.class Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FeedVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVideoPlayComplete(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    const-string/jumbo v1, "FeedVideoView"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mMainHandler:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v2, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10$7;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10$7;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "onVideoPlayComplete: "

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->getmTotalDurationMills()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->getmTotalDurationMills()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->getmTotalDurationMills()J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    invoke-virtual/range {v2 .. v8}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->updateProgress(JJJ)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    const-string/jumbo p1, "[jinqianli] [debug] onVideoPlayComplete()"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, p1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->w(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onVideoPlayProgressUpdate(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    instance-of v2, v0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 5
    .line 6
    if-eqz v2, :cond_9

    .line 7
    .line 8
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 11
    .line 12
    if-eqz v2, :cond_9

    .line 13
    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->getmCurPositionMills()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->getmTotalDurationMills()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    sub-long v8, v6, v4

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "onVideoPlayProgressUpdate: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v10, "/"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v10, " "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v10, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 57
    .line 58
    iget-object v10, v10, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 59
    .line 60
    if-ne v0, v10, :cond_0

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v0, 0x0

    .line 65
    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v3, "FeedVideoView"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 79
    .line 80
    iget-object v10, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 81
    .line 82
    if-eqz v10, :cond_1

    .line 83
    .line 84
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-virtual {v10}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBrandUgcAdvFeeds()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_1

    .line 103
    .line 104
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getC2SVideoPlayDuration(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_1

    .line 117
    .line 118
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getC2SVideoPlayDuration(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v10, "0"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_1

    .line 134
    .line 135
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getC2SVideoPlayUrl(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_1

    .line 148
    .line 149
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->IsVideoPlayExpose:I

    .line 158
    .line 159
    if-nez v0, :cond_1

    .line 160
    .line 161
    :try_start_0
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 162
    .line 163
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getC2SVideoPlayDuration(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    goto :goto_1

    .line 174
    :catch_0
    move-exception v0

    .line 175
    new-instance v10, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v13, "@adVideoPlayerExpose Integer.parseIn playduration erro"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v3, v0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/4 v0, 0x0

    .line 197
    :goto_1
    const-wide/16 v13, 0x3e8

    .line 198
    .line 199
    div-long v13, v4, v13

    .line 200
    .line 201
    div-int/lit16 v0, v0, 0x3e8

    .line 202
    .line 203
    if-eqz v0, :cond_1

    .line 204
    .line 205
    int-to-long v11, v0

    .line 206
    cmp-long v11, v11, v13

    .line 207
    .line 208
    if-nez v11, :cond_1

    .line 209
    .line 210
    new-instance v11, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v12, "@adVideoPlayerExpose  onVideoPlayProgressUpdate playduration is "

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v3, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 232
    .line 233
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const/4 v11, 0x1

    .line 240
    iput v11, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->IsVideoPlayExpose:I

    .line 241
    .line 242
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 243
    .line 244
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 245
    .line 246
    invoke-static {v0}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const/4 v11, 0x2

    .line 251
    const/4 v12, 0x3

    .line 252
    invoke-static {v11, v12, v0}, Lcom/tencent/gdtad/statistics/a;->b(IILtencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 253
    .line 254
    .line 255
    :cond_1
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 256
    .line 257
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->m(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_3

    .line 262
    .line 263
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 264
    .line 265
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->n(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    int-to-long v11, v0

    .line 270
    cmp-long v0, v6, v11

    .line 271
    .line 272
    if-lez v0, :cond_3

    .line 273
    .line 274
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 275
    .line 276
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->n(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    int-to-long v11, v0

    .line 281
    cmp-long v0, v8, v11

    .line 282
    .line 283
    if-gez v0, :cond_3

    .line 284
    .line 285
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 286
    .line 287
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mMainHandler:Landroid/os/Handler;

    .line 288
    .line 289
    new-instance v11, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10$2;

    .line 290
    .line 291
    invoke-direct {v11, p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 295
    .line 296
    .line 297
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 298
    .line 299
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->a(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_3

    .line 304
    .line 305
    const-wide/16 v11, 0x7d0

    .line 306
    .line 307
    cmp-long v0, v8, v11

    .line 308
    .line 309
    if-gez v0, :cond_3

    .line 310
    .line 311
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 312
    .line 313
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 314
    .line 315
    if-eqz v0, :cond_2

    .line 316
    .line 317
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 318
    .line 319
    if-eqz v0, :cond_2

    .line 320
    .line 321
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    invoke-virtual {v11}, Lcom/qzone/adapter/feedcomponent/i;->p0()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-nez v0, :cond_3

    .line 334
    .line 335
    :cond_2
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 336
    .line 337
    const/4 v11, 0x1

    .line 338
    invoke-static {v0, v11}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->p(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;Z)V

    .line 339
    .line 340
    .line 341
    const-string/jumbo v0, "onVideoPlayProgressUpdate: ready to seek"

    .line 342
    .line 343
    .line 344
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 348
    .line 349
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mMainHandler:Landroid/os/Handler;

    .line 350
    .line 351
    new-instance v3, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10$3;

    .line 352
    .line 353
    invoke-direct {v3, p0, v6, v7}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10$3;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;J)V

    .line 354
    .line 355
    .line 356
    const-wide/16 v11, 0x1f4

    .line 357
    .line 358
    sub-long/2addr v8, v11

    .line 359
    invoke-virtual {v0, v3, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 360
    .line 361
    .line 362
    :cond_3
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 363
    .line 364
    invoke-static {v0, v4, v5}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->u(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;J)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_4

    .line 369
    .line 370
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 371
    .line 372
    const/4 v3, 0x0

    .line 373
    invoke-static {v0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->q(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;Z)V

    .line 374
    .line 375
    .line 376
    :cond_4
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 377
    .line 378
    invoke-static {v0, v4, v5}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->v(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;J)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_5

    .line 383
    .line 384
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 385
    .line 386
    const/4 v3, 0x1

    .line 387
    invoke-static {v0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->q(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;Z)V

    .line 388
    .line 389
    .line 390
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 391
    .line 392
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mMainHandler:Landroid/os/Handler;

    .line 393
    .line 394
    new-instance v3, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10$4;

    .line 395
    .line 396
    invoke-direct {v3, p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10$4;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 400
    .line 401
    .line 402
    :cond_5
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 403
    .line 404
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 405
    .line 406
    if-eqz v0, :cond_8

    .line 407
    .line 408
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iget-object v3, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 413
    .line 414
    iget-object v3, v3, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 415
    .line 416
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGestureAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-eqz v3, :cond_6

    .line 421
    .line 422
    iget-object v3, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 423
    .line 424
    iget-object v3, v3, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 425
    .line 426
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGdt185AdVideo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-eqz v3, :cond_6

    .line 431
    .line 432
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->getGestureAdEndTime()I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    mul-int/lit16 v3, v3, 0x3e8

    .line 437
    .line 438
    int-to-long v8, v3

    .line 439
    cmp-long v3, v6, v8

    .line 440
    .line 441
    if-lez v3, :cond_6

    .line 442
    .line 443
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->getGestureAdBeginTime()I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    mul-int/lit16 v3, v3, 0x3e8

    .line 448
    .line 449
    int-to-long v8, v3

    .line 450
    cmp-long v3, v4, v8

    .line 451
    .line 452
    if-lez v3, :cond_6

    .line 453
    .line 454
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->getGestureAdEndTime()I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    mul-int/lit16 v3, v3, 0x3e8

    .line 459
    .line 460
    int-to-long v8, v3

    .line 461
    cmp-long v3, v4, v8

    .line 462
    .line 463
    if-gez v3, :cond_6

    .line 464
    .line 465
    iget-object v3, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 466
    .line 467
    iget-object v3, v3, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mMainHandler:Landroid/os/Handler;

    .line 468
    .line 469
    new-instance v8, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10$5;

    .line 470
    .line 471
    invoke-direct {v8, p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10$5;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 475
    .line 476
    .line 477
    :cond_6
    iget-object v3, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 478
    .line 479
    iget-object v3, v3, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 480
    .line 481
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGestureAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-eqz v3, :cond_8

    .line 486
    .line 487
    iget-object v3, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 488
    .line 489
    iget-object v3, v3, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 490
    .line 491
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGdt185AdVideo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-eqz v3, :cond_8

    .line 496
    .line 497
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->getGestureAdBeginTime()I

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    mul-int/lit16 v3, v3, 0x3e8

    .line 502
    .line 503
    int-to-long v8, v3

    .line 504
    cmp-long v3, v4, v8

    .line 505
    .line 506
    if-ltz v3, :cond_7

    .line 507
    .line 508
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->getGestureAdEndTime()I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    mul-int/lit16 v0, v0, 0x3e8

    .line 513
    .line 514
    int-to-long v8, v0

    .line 515
    cmp-long v0, v4, v8

    .line 516
    .line 517
    if-lez v0, :cond_8

    .line 518
    .line 519
    :cond_7
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 520
    .line 521
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mMainHandler:Landroid/os/Handler;

    .line 522
    .line 523
    new-instance v3, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10$6;

    .line 524
    .line 525
    invoke-direct {v3, p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10$6;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 529
    .line 530
    .line 531
    :cond_8
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 532
    .line 533
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->o(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_9

    .line 538
    .line 539
    iget-object v3, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 540
    .line 541
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->getmLastValidPositionMills()J

    .line 542
    .line 543
    .line 544
    move-result-wide v8

    .line 545
    invoke-virtual/range {v3 .. v9}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->updateProgress(JJJ)V

    .line 546
    .line 547
    .line 548
    :cond_9
    return-void
.end method

.method public onVideoPlayStart(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->q(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;Z)V

    .line 5
    .line 6
    .line 7
    instance-of p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 8
    .line 9
    const-string/jumbo v0, "FeedVideoView"

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 15
    .line 16
    iget-object v1, p1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->o(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    const-wide/16 v4, 0x1

    .line 31
    .line 32
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->updateProgress(JJJ)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mMainHandler:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10$1;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10$1;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "onVideoPlayStart: "

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    const-string/jumbo p1, "[jinqianli] [debug] onVideoPlayStart()"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBrandUgcAdvFeeds()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_2

    .line 99
    .line 100
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getC2SVideoPlayUrl(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_2

    .line 113
    .line 114
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getC2SVideoPlayDuration(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_2

    .line 127
    .line 128
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getC2SVideoPlayDuration(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string/jumbo v1, "0"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_2

    .line 144
    .line 145
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->IsVideoPlayExpose:I

    .line 154
    .line 155
    if-nez p1, :cond_2

    .line 156
    .line 157
    const-string/jumbo p1, "@adVideoPlayerExpose  onVideoPlayStart =0s"

    .line 158
    .line 159
    .line 160
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 164
    .line 165
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const/4 v0, 0x1

    .line 172
    iput v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->IsVideoPlayExpose:I

    .line 173
    .line 174
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 175
    .line 176
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 177
    .line 178
    invoke-static {p1}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const/4 v0, 0x2

    .line 183
    const/4 v1, 0x3

    .line 184
    invoke-static {v0, v1, p1}, Lcom/tencent/gdtad/statistics/a;->b(IILtencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 185
    .line 186
    .line 187
    :cond_2
    return-void
.end method

.method public onVideoPlayStop(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "FeedVideoView"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "[onVideoPlayStop]"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$10;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->w(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
