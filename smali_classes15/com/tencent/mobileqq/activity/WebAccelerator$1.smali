.class Lcom/tencent/mobileqq/activity/WebAccelerator$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/WebAccelerator;->s(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/content/Intent;

.field final synthetic f:Landroid/content/Context;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Intent;Landroid/content/Context;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/WebAccelerator$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/WebAccelerator$1;->e:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/WebAccelerator$1;->f:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/activity/WebAccelerator$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/WebAccelerator$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/WebAccelerator$1;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/activity/WebAccelerator;->j()Lcom/tencent/mobileqq/activity/WebAccelerator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/WebAccelerator$1;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3}, Lcom/tencent/mobileqq/webview/swift/utils/c;->j(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/WebAccelerator$1;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/activity/WebAccelerator;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/WebAccelerator$1;->e:Landroid/content/Intent;

    .line 47
    .line 48
    const-string/jumbo v6, "url"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move v3, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/WebAccelerator$1;->d:Ljava/lang/String;

    .line 57
    .line 58
    :cond_2
    move v3, v5

    .line 59
    :goto_0
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/WebAccelerator$1;->f:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/WebAccelerator;->p(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/activity/WebAccelerator;->q(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/WebAccelerator$1;->e:Landroid/content/Intent;

    .line 74
    .line 75
    const-string/jumbo v6, "key_isReadModeEnabled"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move v1, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v1, v5

    .line 84
    :goto_1
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/WebAccelerator;->a(Lcom/tencent/mobileqq/activity/WebAccelerator;)Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/WebAccelerator$1;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v6, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Ljava/lang/Long;

    .line 95
    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    sub-long/2addr v7, v9

    .line 107
    const-wide/32 v9, 0x2bf20

    .line 108
    .line 109
    .line 110
    cmp-long v6, v7, v9

    .line 111
    .line 112
    if-gez v6, :cond_4

    .line 113
    .line 114
    const-string/jumbo v6, "bank_download_key"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/activity/WebAccelerator;->t(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v15, Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, "count"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v7, "1"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v15, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/mobileqq/mqsafeedit/BaseApplication;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {v6}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    const/4 v8, 0x0

    .line 143
    const-string/jumbo v9, "AIOWebPreDownloadHit"

    .line 144
    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    const-wide/16 v11, 0x0

    .line 148
    .line 149
    const-wide/16 v13, 0x0

    .line 150
    .line 151
    const-string/jumbo v16, ""

    .line 152
    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    invoke-virtual/range {v7 .. v17}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    :cond_4
    if-nez v1, :cond_5

    .line 160
    .line 161
    if-eqz v3, :cond_8

    .line 162
    .line 163
    :cond_5
    const-string/jumbo v6, "bankSize"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/activity/WebAccelerator;->t(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/mobileqq/activity/WebAccelerator;->j()Lcom/tencent/mobileqq/activity/WebAccelerator;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/WebAccelerator;->i()Landroid/content/SharedPreferences;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-eqz v3, :cond_6

    .line 182
    .line 183
    const-string/jumbo v3, "hit_shortLink"

    .line 184
    .line 185
    .line 186
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    add-int/2addr v7, v4

    .line 191
    invoke-interface {v6, v3, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 192
    .line 193
    .line 194
    :cond_6
    if-eqz v1, :cond_7

    .line 195
    .line 196
    const-string/jumbo v1, "hit_safeCheck"

    .line 197
    .line 198
    .line 199
    invoke-interface {v2, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    add-int/2addr v2, v4

    .line 204
    invoke-interface {v6, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 205
    .line 206
    .line 207
    :cond_7
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 208
    .line 209
    .line 210
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/WebAccelerator$1;->f:Landroid/content/Context;

    .line 211
    .line 212
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/WebAccelerator$1;->d:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/WebAccelerator$1;->e:Landroid/content/Intent;

    .line 215
    .line 216
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/activity/WebAccelerator;->b(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_a

    .line 221
    .line 222
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/WebAccelerator$1;->e:Landroid/content/Intent;

    .line 223
    .line 224
    const-string/jumbo v2, "is_public_account"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_9

    .line 232
    .line 233
    new-instance v1, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 234
    .line 235
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/WebAccelerator$1;->f:Landroid/content/Context;

    .line 236
    .line 237
    const-string/jumbo v3, "/pubaccount/browser"

    .line 238
    .line 239
    .line 240
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/WebAccelerator$1;->e:Landroid/content/Intent;

    .line 248
    .line 249
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 254
    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/WebAccelerator$1;->f:Landroid/content/Context;

    .line 262
    .line 263
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/WebAccelerator$1;->e:Landroid/content/Intent;

    .line 264
    .line 265
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 266
    .line 267
    .line 268
    :cond_a
    :goto_2
    return-void
.end method
