.class public final Lcom/tencent/gdtad/util/i;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/ad/tangram/web/AdBrowser$Params;)Landroid/content/Intent;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "GdtBrowserUtil"

    .line 3
    .line 4
    .line 5
    if-eqz p0, :cond_8

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->isValid()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_8

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    const/4 v2, 0x1

    .line 20
    new-array v3, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->url:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    aput-object v4, v3, v5

    .line 26
    .line 27
    const-string/jumbo v4, "show %s"

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v1, v3}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Landroid/content/Intent;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroid/content/Context;

    .line 46
    .line 47
    const-class v4, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 48
    .line 49
    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v3, p0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->forcePortrait:Z

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    const-string/jumbo v3, "fragmentStyle"

    .line 57
    .line 58
    .line 59
    const/16 v4, 0xc

    .line 60
    .line 61
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    :cond_1
    const-string/jumbo v3, "startOpenPageTime"

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    invoke-virtual {v1, v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "url"

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->url:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_2

    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v3, p0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 98
    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    invoke-interface {v3}, Lcom/tencent/ad/tangram/Ad;->isValid()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_6

    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 108
    .line 109
    instance-of v4, v3, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 110
    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    move-object v0, v3

    .line 114
    check-cast v0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 115
    .line 116
    :cond_3
    const-wide/32 v3, -0x80000000

    .line 117
    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getNocoId()J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    goto :goto_0

    .line 126
    :cond_4
    move-wide v6, v3

    .line 127
    :goto_0
    const-wide/16 v8, 0x0

    .line 128
    .line 129
    cmp-long v0, v6, v8

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    cmp-long v0, v6, v3

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    const-string/jumbo v0, "GdtNocoId"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    :cond_5
    iget-object v0, p0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 144
    .line 145
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string/jumbo v3, "WebReport_TRACE_ID"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 156
    .line 157
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getUrlForAction()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string/jumbo v3, "WebReport_ACTION_URL"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v0, "WebReport_CLICK_TIME"

    .line 168
    .line 169
    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v3

    .line 174
    invoke-virtual {v1, v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v0, "WebReport_IS_H5"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 184
    .line 185
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string/jumbo v3, "WebReport_AD_ID"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 200
    .line 201
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getPosId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string/jumbo v3, "WebReport_POS_ID"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 212
    .line 213
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getUrlForRewardLandingPage()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    xor-int/2addr v0, v2

    .line 222
    const-string/jumbo v3, "WebReport_HAS_REWARD_LANDING_PAGE"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 229
    .line 230
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getAppMarketDeeplink()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string/jumbo v3, "app_market_deeplink"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 241
    .line 242
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getAppMarketPackageName()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_6

    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 249
    .line 250
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->getAppMarketPackageName()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-array v3, v5, [Ljava/lang/String;

    .line 255
    .line 256
    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, [Ljava/lang/String;

    .line 261
    .line 262
    const-string/jumbo v3, "app_market_package_name"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 266
    .line 267
    .line 268
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->useVerticalTransitionBetweenActivities:Z

    .line 269
    .line 270
    if-eqz v0, :cond_7

    .line 271
    .line 272
    const-string/jumbo v0, "finish_animation_up_down"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    :cond_7
    const-string/jumbo v0, "WebReport_ACT_CODE"

    .line 279
    .line 280
    .line 281
    iget p0, p0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->actionCode:I

    .line 282
    .line 283
    invoke-virtual {v1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 284
    .line 285
    .line 286
    const-string/jumbo p0, "key_url_source"

    .line 287
    .line 288
    .line 289
    const-string/jumbo v0, "mqq.ad"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 293
    .line 294
    .line 295
    return-object v1

    .line 296
    :cond_8
    :goto_1
    const-string/jumbo p0, "[buildIntent] error"

    .line 297
    .line 298
    .line 299
    invoke-static {v1, p0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-object v0
.end method
