.class Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/adevent/ADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RealTimeLoadAdListener"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;

.field private d:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;->c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;->d:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic a(Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;)Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;->c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;

    return-object p0
.end method

.method private a()V
    .locals 1

    .line 2
    const-string/jumbo v0, "LoadingProgress hide"

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;->c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->getRewardAdLoadingCallback()Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RewardAdLoadingCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;->c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;

    invoke-virtual {v0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->getRewardAdLoadingCallback()Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RewardAdLoadingCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RewardAdLoadingCallback;->onDissmissLoading()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    invoke-static {}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->b()Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;->a(Landroid/app/ProgressDialog;)V

    return-void
.end method

.method private a(Landroid/app/ProgressDialog;)V
    .locals 2

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener$3;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener$3;-><init>(Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;Landroid/app/ProgressDialog;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->a(Lcom/qq/e/comm/adevent/ADEvent;)Lcom/qq/e/comm/pi/IEGRVADI;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    goto/16 :goto_1

    .line 17
    .line 18
    :pswitch_1
    invoke-direct {p0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;->a()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    const-string/jumbo p1, "LoadingProgress show"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;->c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->getRewardAdLoadingCallback()Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RewardAdLoadingCallback;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    :try_start_0
    iget-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;->a:Landroid/content/Context;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    check-cast p1, Landroid/app/Activity;

    .line 43
    .line 44
    new-instance v1, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener$1;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener$1;-><init>(Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;->a:Landroid/content/Context;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;->c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;

    .line 60
    .line 61
    invoke-static {p1, v1}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->a(Landroid/content/Context;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;)Landroid/app/ProgressDialog;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->a(Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->b()Landroid/app/ProgressDialog;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-static {}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->b()Landroid/app/ProgressDialog;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v1, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener$2;

    .line 79
    .line 80
    invoke-direct {v1, p0, v0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener$2;-><init>(Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;Lcom/qq/e/comm/pi/IEGRVADI;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void

    .line 87
    :pswitch_3
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;->d:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    array-length v0, v0

    .line 102
    if-ne v0, v4, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    aget-object v0, v0, v5

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    aget-object v1, v1, v3

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    aget-object p1, p1, v2

    .line 121
    .line 122
    new-instance v2, Lcom/qq/e/tg/rewardAD/RewardResult;

    .line 123
    .line 124
    invoke-direct {v2}, Lcom/qq/e/tg/rewardAD/RewardResult;-><init>()V

    .line 125
    .line 126
    .line 127
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 128
    .line 129
    if-eqz v3, :cond_2

    .line 130
    .line 131
    instance-of v3, v1, Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v3, :cond_2

    .line 134
    .line 135
    instance-of v3, p1, Ljava/lang/Integer;

    .line 136
    .line 137
    if-eqz v3, :cond_2

    .line 138
    .line 139
    check-cast v0, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {v2, v0}, Lcom/qq/e/tg/rewardAD/RewardResult;->a(Z)V

    .line 146
    .line 147
    .line 148
    check-cast p1, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-virtual {v2, p1}, Lcom/qq/e/tg/rewardAD/RewardResult;->a(I)V

    .line 155
    .line 156
    .line 157
    check-cast v1, Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Lcom/qq/e/tg/rewardAD/RewardResult;->a(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    iget-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;->d:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;

    .line 163
    .line 164
    invoke-interface {p1, v2}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;->onReward(Lcom/qq/e/tg/rewardAD/RewardResult;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    return-void

    .line 168
    :pswitch_4
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;->c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;

    .line 169
    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    if-eqz v6, :cond_4

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    array-length v6, v6

    .line 183
    if-ne v6, v4, :cond_4

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    aget-object v4, v4, v5

    .line 190
    .line 191
    check-cast v4, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    aget-object v3, v6, v3

    .line 202
    .line 203
    check-cast v3, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    aget-object p1, p1, v2

    .line 214
    .line 215
    check-cast p1, Lorg/json/JSONObject;

    .line 216
    .line 217
    invoke-static {p1}, Lcom/qq/e/comm/util/JSONUtilStub;->notNull(Lorg/json/JSONObject;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_4

    .line 222
    .line 223
    new-instance v2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string/jumbo v6, "RewardTangramRewardAdManageradIndex ="

    .line 226
    .line 227
    .line 228
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v6, "isLoadFromCache =="

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v3, "adData = "

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    if-nez v4, :cond_4

    .line 264
    .line 265
    invoke-interface {v0}, Lcom/qq/e/comm/pi/IEGRVADI;->isShownSuccess()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-nez v2, :cond_4

    .line 270
    .line 271
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {p1, v0, v1}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->a(Ljava/lang/String;Lcom/qq/e/comm/pi/IEGRVADI;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;)V

    .line 276
    .line 277
    .line 278
    const p1, 0xf918d

    .line 279
    .line 280
    .line 281
    const/4 v1, 0x0

    .line 282
    invoke-interface {v0, p1, v5, v1}, Lcom/qq/e/comm/pi/IEGRVADI;->reportEvent(IILjava/util/Map;)V

    .line 283
    .line 284
    .line 285
    :cond_4
    return-void

    .line 286
    :pswitch_5
    iget-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;->d:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;

    .line 287
    .line 288
    if-eqz p1, :cond_7

    .line 289
    .line 290
    invoke-interface {p1}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;->onCancel()V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_6
    iget-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;->a:Landroid/content/Context;

    .line 295
    .line 296
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;->b:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v2, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;->d:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;

    .line 299
    .line 300
    iget-object v3, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;->c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;

    .line 301
    .line 302
    invoke-static {p1, v1, v0, v2, v3}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->a(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/comm/pi/IEGRVADI;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :pswitch_7
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;->d:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;

    .line 307
    .line 308
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;->b:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v2, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;->c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;

    .line 311
    .line 312
    iget-object v3, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;->a:Landroid/content/Context;

    .line 313
    .line 314
    invoke-static {p1, v0, v1, v2, v3}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->a(Lcom/qq/e/comm/adevent/ADEvent;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;Landroid/content/Context;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_8
    iget-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;->d:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;

    .line 319
    .line 320
    if-eqz p1, :cond_5

    .line 321
    .line 322
    invoke-interface {p1}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;->onAdClose()V

    .line 323
    .line 324
    .line 325
    :cond_5
    if-eqz v0, :cond_6

    .line 326
    .line 327
    invoke-static {}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->a()Ljava/util/Map;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    :cond_6
    invoke-direct {p0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;->a()V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :pswitch_9
    iget-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;->d:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;

    .line 347
    .line 348
    if-eqz p1, :cond_7

    .line 349
    .line 350
    :try_start_1
    invoke-interface {p1}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;->onClick()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :catchall_0
    move-exception p1

    .line 355
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 356
    .line 357
    .line 358
    goto :goto_1

    .line 359
    :pswitch_a
    iget-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;->d:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;

    .line 360
    .line 361
    if-eqz p1, :cond_7

    .line 362
    .line 363
    invoke-interface {p1}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;->onReward()V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :pswitch_b
    const v1, 0xf9088

    .line 368
    .line 369
    .line 370
    const/4 v2, 0x0

    .line 371
    const/4 v3, 0x0

    .line 372
    const/4 v4, 0x0

    .line 373
    const-wide/16 v5, 0x0

    .line 374
    .line 375
    invoke-static/range {v0 .. v6}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->a(Lcom/qq/e/comm/pi/IEGRVADI;IIIIJ)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_c
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;->b:Ljava/lang/String;

    .line 380
    .line 381
    iget-object v2, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;->c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;

    .line 382
    .line 383
    invoke-static {p1, v0, v1, v2}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->a(Lcom/qq/e/comm/adevent/ADEvent;Lcom/qq/e/comm/pi/IEGRVADI;Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;)V

    .line 384
    .line 385
    .line 386
    :cond_7
    :goto_1
    return-void

    .line 387
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
