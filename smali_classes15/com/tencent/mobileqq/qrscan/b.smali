.class public Lcom/tencent/mobileqq/qrscan/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lmqq/app/AppRuntime;

.field private final b:Landroid/app/Activity;

.field private c:J

.field private d:Z

.field private e:Z

.field private f:J

.field private g:Ljava/lang/String;

.field private h:Lcom/tencent/mobileqq/qrscan/ScannerParams;

.field private i:Lorg/json/JSONObject;

.field private j:Z

.field private k:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lmqq/app/AppRuntime;Ljava/lang/String;JZZJZZLorg/json/JSONObject;Lcom/tencent/mobileqq/qrscan/ScannerParams;)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object/from16 v4, p12

    .line 6
    .line 7
    move-object/from16 v5, p13

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v6, Lcom/tencent/mobileqq/qrscan/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    if-eqz v8, :cond_0

    .line 22
    .line 23
    const/16 v8, 0xc

    .line 24
    .line 25
    new-array v8, v8, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    aput-object v0, v8, v9

    .line 29
    .line 30
    aput-object v1, v8, v7

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    aput-object v2, v8, v1

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    aput-object v3, v8, v1

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    aput-object v2, v8, v1

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    aput-object v2, v8, v1

    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    aput-object v2, v8, v1

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    aput-object v2, v8, v1

    .line 65
    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    aput-object v2, v8, v1

    .line 73
    .line 74
    const/16 v1, 0x9

    .line 75
    .line 76
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    aput-object v2, v8, v1

    .line 81
    .line 82
    const/16 v1, 0xa

    .line 83
    .line 84
    aput-object v4, v8, v1

    .line 85
    .line 86
    const/16 v1, 0xb

    .line 87
    .line 88
    aput-object v5, v8, v1

    .line 89
    .line 90
    invoke-interface {v6, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    iput-object v1, v0, Lcom/tencent/mobileqq/qrscan/b;->b:Landroid/app/Activity;

    .line 95
    .line 96
    iput-object v2, v0, Lcom/tencent/mobileqq/qrscan/b;->a:Lmqq/app/AppRuntime;

    .line 97
    .line 98
    move-wide v1, p4

    .line 99
    iput-wide v1, v0, Lcom/tencent/mobileqq/qrscan/b;->c:J

    .line 100
    .line 101
    move/from16 v1, p6

    .line 102
    .line 103
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qrscan/b;->d:Z

    .line 104
    .line 105
    move/from16 v1, p7

    .line 106
    .line 107
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qrscan/b;->e:Z

    .line 108
    .line 109
    move-wide/from16 v1, p8

    .line 110
    .line 111
    iput-wide v1, v0, Lcom/tencent/mobileqq/qrscan/b;->f:J

    .line 112
    .line 113
    iput-object v3, v0, Lcom/tencent/mobileqq/qrscan/b;->g:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v5, v0, Lcom/tencent/mobileqq/qrscan/b;->h:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 116
    .line 117
    iput-object v4, v0, Lcom/tencent/mobileqq/qrscan/b;->i:Lorg/json/JSONObject;

    .line 118
    .line 119
    move/from16 v1, p10

    .line 120
    .line 121
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qrscan/b;->k:Z

    .line 122
    .line 123
    move/from16 v1, p11

    .line 124
    .line 125
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qrscan/b;->j:Z

    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/b;->b:Landroid/app/Activity;

    .line 19
    .line 20
    const-string/jumbo v2, "/base/activity/ScanTorchActivity"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/high16 v1, 0x4010000

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->setFlags(I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-wide v2, p0, Lcom/tencent/mobileqq/qrscan/b;->c:J

    .line 36
    .line 37
    const-string/jumbo v4, "click_time"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "launch_time"

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    invoke-virtual {v1, v2, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "first_click"

    .line 62
    .line 63
    .line 64
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qrscan/b;->e:Z

    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "proc_exist"

    .line 74
    .line 75
    .line 76
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qrscan/b;->d:Z

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v2, "preload_process"

    .line 86
    .line 87
    .line 88
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qrscan/b;->j:Z

    .line 89
    .line 90
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v2, "wait_process_load"

    .line 98
    .line 99
    .line 100
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qrscan/b;->k:Z

    .line 101
    .line 102
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/b;->b:Landroid/app/Activity;

    .line 106
    .line 107
    const-string/jumbo v2, "immerse_ar"

    .line 108
    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string/jumbo v2, "software"

    .line 116
    .line 117
    .line 118
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string/jumbo v2, "log_on"

    .line 134
    .line 135
    .line 136
    sget-boolean v5, Lcom/tencent/mobileqq/olympic/activity/d;->a:Z

    .line 137
    .line 138
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-class v2, Lcom/tencent/mobileqq/qrscan/api/IQRScanAbilityApi;

    .line 146
    .line 147
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lcom/tencent/mobileqq/qrscan/api/IQRScanAbilityApi;

    .line 152
    .line 153
    iget-object v5, p0, Lcom/tencent/mobileqq/qrscan/b;->a:Lmqq/app/AppRuntime;

    .line 154
    .line 155
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/qrscan/api/IQRScanAbilityApi;->getFriendDisplayNameJustCache(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const-string/jumbo v5, "CurrentNickname"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string/jumbo v2, "from_qr"

    .line 174
    .line 175
    .line 176
    const/4 v5, 0x1

    .line 177
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/b;->b:Landroid/app/Activity;

    .line 185
    .line 186
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const-string/jumbo v6, "key_entrance_type"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, "Conversation"

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/b;->g:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const-string/jumbo v2, "web-ar"

    .line 210
    .line 211
    .line 212
    if-nez v1, :cond_2

    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/b;->g:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_2

    .line 221
    .line 222
    const-string/jumbo v1, "scheme"

    .line 223
    .line 224
    .line 225
    iget-object v6, p0, Lcom/tencent/mobileqq/qrscan/b;->g:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_1

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_1
    move v1, v3

    .line 235
    goto :goto_1

    .line 236
    :cond_2
    :goto_0
    move v1, v5

    .line 237
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    const-string/jumbo v7, "ar_enabled"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v7, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iget-object v6, p0, Lcom/tencent/mobileqq/qrscan/b;->b:Landroid/app/Activity;

    .line 252
    .line 253
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    const-string/jumbo v7, "hide_album"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v7, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const-string/jumbo v6, "from"

    .line 272
    .line 273
    .line 274
    iget-object v7, p0, Lcom/tencent/mobileqq/qrscan/b;->g:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v1, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/b;->g:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_3

    .line 286
    .line 287
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/b;->b:Landroid/app/Activity;

    .line 288
    .line 289
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-eqz v1, :cond_3

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/b;->b:Landroid/app/Activity;

    .line 300
    .line 301
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    iget-wide v6, p0, Lcom/tencent/mobileqq/qrscan/b;->c:J

    .line 306
    .line 307
    invoke-virtual {v2, v4, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 308
    .line 309
    .line 310
    move-result-wide v6

    .line 311
    invoke-virtual {v1, v4, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/b;->b:Landroid/app/Activity;

    .line 319
    .line 320
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const-string/jumbo v4, "web_url_switch"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/b;->b:Landroid/app/Activity;

    .line 339
    .line 340
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    const-string/jumbo v4, "jump_from_web"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/b;->b:Landroid/app/Activity;

    .line 359
    .line 360
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    const-string/jumbo v4, "icon_text"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/b;->b:Landroid/app/Activity;

    .line 379
    .line 380
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    const-string/jumbo v4, "icon_url"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    const-string/jumbo v2, "start_time"

    .line 399
    .line 400
    .line 401
    iget-wide v4, p0, Lcom/tencent/mobileqq/qrscan/b;->f:J

    .line 402
    .line 403
    invoke-virtual {v1, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 404
    .line 405
    .line 406
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/b;->i:Lorg/json/JSONObject;

    .line 407
    .line 408
    if-eqz v1, :cond_4

    .line 409
    .line 410
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/b;->i:Lorg/json/JSONObject;

    .line 415
    .line 416
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    const-string/jumbo v4, "qr_report_param"

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/b;->h:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 427
    .line 428
    if-eqz v1, :cond_5

    .line 429
    .line 430
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    const-string/jumbo v2, "scanner_param"

    .line 435
    .line 436
    .line 437
    iget-object v4, p0, Lcom/tencent/mobileqq/qrscan/b;->h:Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 438
    .line 439
    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 440
    .line 441
    .line 442
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/b;->b:Landroid/app/Activity;

    .line 443
    .line 444
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    const-string/jumbo v2, "web_invoke_params"

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-nez v1, :cond_6

    .line 456
    .line 457
    new-instance v1, Landroid/os/Bundle;

    .line 458
    .line 459
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 460
    .line 461
    .line 462
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-virtual {v4, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v3, v3}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->setOverridePendingTransition(II)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 470
    .line 471
    .line 472
    const/16 v1, 0xa

    .line 473
    .line 474
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->setRequestCode(I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 475
    .line 476
    .line 477
    const/4 v1, 0x0

    .line 478
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 479
    .line 480
    .line 481
    return-void
.end method
