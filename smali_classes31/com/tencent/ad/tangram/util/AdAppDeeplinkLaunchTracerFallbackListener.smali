.class final Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracerFallbackListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$IFallbackListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "AdAppDeeplinkLaunchTracerFallbackListener"


# instance fields
.field private volatile mBrowserParams:Lcom/tencent/ad/tangram/web/AdBrowser$Params;

.field private volatile mClickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

.field private volatile mUUID:Ljava/lang/String;

.field private volatile mVideoCeilingParams:Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;


# direct methods
.method public constructor <init>(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;Lcom/tencent/ad/tangram/web/AdBrowser$Params;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracerFallbackListener;->mClickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracerFallbackListener;->mVideoCeilingParams:Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracerFallbackListener;->mBrowserParams:Lcom/tencent/ad/tangram/web/AdBrowser$Params;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracerFallbackListener;->mUUID:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private static getUrl(Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->getUrlForRewardLandingPage()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdFetcherFromClickUrl;->getInstance()Lcom/tencent/ad/tangram/statistics/AdFetcherFromClickUrl;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p1, p0}, Lcom/tencent/ad/tangram/statistics/AdFetcherFromClickUrl;->queryByCache(Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;)Lcom/tencent/ad/tangram/statistics/AdFetcherFromClickUrl$Result;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/statistics/AdFetcherFromClickUrl$Result;->isSuccess()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/statistics/AdFetcherFromClickUrl$Result;->getUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_3
    :goto_1
    const-string/jumbo p0, "AdAppDeeplinkLaunchTracerFallbackListener"

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "[getUrl] error"

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method private static isValid(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;Lcom/tencent/ad/tangram/web/AdBrowser$Params;Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_3

    .line 2
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 3
    invoke-interface {v0}, Lcom/tencent/ad/tangram/Ad;->isDeeplinkFallbackToUrl()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->isValid()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->isValid()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    iget-object p0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 5
    invoke-interface {p0}, Lcom/tencent/ad/tangram/Ad;->getUrlForRewardLandingPage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public fallback()Lcom/tencent/ad/tangram/AdError;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracerFallbackListener;->mClickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracerFallbackListener;->mVideoCeilingParams:Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracerFallbackListener;->mBrowserParams:Lcom/tencent/ad/tangram/web/AdBrowser$Params;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracerFallbackListener;->mUUID:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v5, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Landroid/app/Activity;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v5, v4

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v6, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v6, v4

    .line 30
    :goto_1
    if-eqz v6, :cond_2

    .line 31
    .line 32
    invoke-interface {v6}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const-wide/32 v7, -0x80000000

    .line 38
    .line 39
    .line 40
    :goto_2
    if-eqz v6, :cond_3

    .line 41
    .line 42
    invoke-interface {v6}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :cond_3
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracerFallbackListener;->isValid(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;Lcom/tencent/ad/tangram/web/AdBrowser$Params;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string/jumbo v9, " activity:"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v10, " traceId:"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v11, " aid:"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v12, "AdAppDeeplinkLaunchTracerFallbackListener"

    .line 60
    .line 61
    .line 62
    if-nez v6, :cond_4

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "[fallback] error, not valid, uuid:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v12, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lcom/tencent/ad/tangram/AdError;

    .line 104
    .line 105
    const/4 v1, 0x4

    .line 106
    invoke-direct {v0, v1}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_4
    iget-object v0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 111
    .line 112
    invoke-static {v0, v3}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracerFallbackListener;->getUrl(Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "[fallback] error, url is empty, uuid:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v12, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lcom/tencent/ad/tangram/AdError;

    .line 162
    .line 163
    const/16 v1, 0x10

    .line 164
    .line 165
    invoke-direct {v0, v1}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_5
    const/16 v6, 0x1f6

    .line 170
    .line 171
    if-eqz v1, :cond_6

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->isValid()Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-eqz v13, :cond_6

    .line 178
    .line 179
    iput-object v0, v1, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->webUrl:Ljava/lang/String;

    .line 180
    .line 181
    iput v6, v1, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->actionCode:I

    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling;->getInstance()Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling;->show(Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;)Lcom/tencent/ad/tangram/AdError;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    if-eqz v2, :cond_7

    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->isValid()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_7

    .line 199
    .line 200
    iput-object v0, v2, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->url:Ljava/lang/String;

    .line 201
    .line 202
    iput v6, v2, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->actionCode:I

    .line 203
    .line 204
    invoke-static {}, Lcom/tencent/ad/tangram/web/AdBrowser;->getInstance()Lcom/tencent/ad/tangram/web/AdBrowser;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0, v2}, Lcom/tencent/ad/tangram/web/AdBrowser;->show(Lcom/tencent/ad/tangram/web/AdBrowser$Params;)Lcom/tencent/ad/tangram/AdError;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    goto :goto_3

    .line 213
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v1, "[fallback] error, videoCeilingParams or browserParams not valid, uuid:"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v12, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance v0, Lcom/tencent/ad/tangram/AdError;

    .line 253
    .line 254
    const/4 v1, 0x1

    .line 255
    invoke-direct {v0, v1}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 256
    .line 257
    .line 258
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v2, "[fallback] error:"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    if-eqz v0, :cond_8

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/AdError;->getErrorCode()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    goto :goto_4

    .line 276
    :cond_8
    const/high16 v2, -0x80000000

    .line 277
    .line 278
    :goto_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v2, " uuid:"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {v12, v1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-object v0
.end method

.method public isValid()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracerFallbackListener;->mClickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracerFallbackListener;->mVideoCeilingParams:Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;

    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracerFallbackListener;->mBrowserParams:Lcom/tencent/ad/tangram/web/AdBrowser$Params;

    iget-object v3, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracerFallbackListener;->mUUID:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracerFallbackListener;->isValid(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;Lcom/tencent/ad/tangram/web/AdBrowser$Params;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public reset()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AdAppDeeplinkLaunchTracerFallbackListener"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[reset]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracerFallbackListener;->mClickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracerFallbackListener;->mVideoCeilingParams:Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracerFallbackListener;->mBrowserParams:Lcom/tencent/ad/tangram/web/AdBrowser$Params;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracerFallbackListener;->mUUID:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method
