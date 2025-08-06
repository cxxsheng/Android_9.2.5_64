.class Lcom/tencent/gdtad/views/video/GdtVideoView$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/views/video/GdtVideoView$5;->onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/gdtad/views/video/GdtVideoView$5;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/video/GdtVideoView$5;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$5$1;->e:Lcom/tencent/gdtad/views/video/GdtVideoView$5;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$5$1;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$5$1;->e:Lcom/tencent/gdtad/views/video/GdtVideoView$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gdtad/views/video/GdtVideoView$5;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$1100(Lcom/tencent/gdtad/views/video/GdtVideoView;)Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$5$1;->d:I

    .line 10
    .line 11
    const/16 v2, 0x69

    .line 12
    .line 13
    const-string/jumbo v3, "GdtVideoView"

    .line 14
    .line 15
    .line 16
    if-eq v1, v2, :cond_3

    .line 17
    .line 18
    const/16 v2, 0x6b

    .line 19
    .line 20
    if-eq v1, v2, :cond_2

    .line 21
    .line 22
    const/16 v2, 0x6c

    .line 23
    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "is current loop end :"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$5$1;->e:Lcom/tencent/gdtad/views/video/GdtVideoView$5;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/gdtad/views/video/GdtVideoView$5;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$1400(Lcom/tencent/gdtad/views/video/GdtVideoView;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v3, v1}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$5$1;->e:Lcom/tencent/gdtad/views/video/GdtVideoView$5;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/tencent/gdtad/views/video/GdtVideoView$5;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-static {v1, v2}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$1502(Lcom/tencent/gdtad/views/video/GdtVideoView;Z)Z

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$5$1;->e:Lcom/tencent/gdtad/views/video/GdtVideoView$5;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/tencent/gdtad/views/video/GdtVideoView$5;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/tencent/gdtad/views/video/GdtVideoView;->mLastLoopEndTimeStampMs:Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    sub-long/2addr v4, v6

    .line 80
    const-wide/16 v6, 0x1f4

    .line 81
    .line 82
    cmp-long v1, v4, v6

    .line 83
    .line 84
    if-lez v1, :cond_1

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$5$1;->e:Lcom/tencent/gdtad/views/video/GdtVideoView$5;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/tencent/gdtad/views/video/GdtVideoView$5;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput-object v4, v1, Lcom/tencent/gdtad/views/video/GdtVideoView;->mLastLoopEndTimeStampMs:Ljava/lang/Long;

    .line 101
    .line 102
    const-string/jumbo v1, "report onCompleted LOOP_END"

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$5$1;->e:Lcom/tencent/gdtad/views/video/GdtVideoView$5;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/tencent/gdtad/views/video/GdtVideoView$5;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$200(Lcom/tencent/gdtad/views/video/GdtVideoView;)Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v3, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$5$1;->e:Lcom/tencent/gdtad/views/video/GdtVideoView$5;

    .line 117
    .line 118
    iget-object v3, v3, Lcom/tencent/gdtad/views/video/GdtVideoView$5;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 119
    .line 120
    invoke-static {v3}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$900(Lcom/tencent/gdtad/views/video/GdtVideoView;)Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v0, v1, v3}, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->onCompleted(Lcom/tencent/gdtad/views/video/GdtVideoData;Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$5$1;->e:Lcom/tencent/gdtad/views/video/GdtVideoView$5;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/tencent/gdtad/views/video/GdtVideoView$5;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$1400(Lcom/tencent/gdtad/views/video/GdtVideoView;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$5$1;->e:Lcom/tencent/gdtad/views/video/GdtVideoView$5;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/tencent/gdtad/views/video/GdtVideoView$5;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$5$1;->e:Lcom/tencent/gdtad/views/video/GdtVideoView$5;

    .line 146
    .line 147
    iget-object v1, v1, Lcom/tencent/gdtad/views/video/GdtVideoView$5;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 148
    .line 149
    invoke-static {v1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$1300(Lcom/tencent/gdtad/views/video/GdtVideoView;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iget-object v3, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$5$1;->e:Lcom/tencent/gdtad/views/video/GdtVideoView$5;

    .line 154
    .line 155
    iget-object v3, v3, Lcom/tencent/gdtad/views/video/GdtVideoView$5;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 156
    .line 157
    invoke-static {v3}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$200(Lcom/tencent/gdtad/views/video/GdtVideoView;)Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v0, v1, v3}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForVideoView;->reportFirstCompleted(Landroid/content/Context;ZLcom/tencent/ad/tangram/Ad;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$5$1;->e:Lcom/tencent/gdtad/views/video/GdtVideoView$5;

    .line 169
    .line 170
    iget-object v0, v0, Lcom/tencent/gdtad/views/video/GdtVideoView$5;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$1600(Lcom/tencent/gdtad/views/video/GdtVideoView;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$5$1;->e:Lcom/tencent/gdtad/views/video/GdtVideoView$5;

    .line 176
    .line 177
    iget-object v0, v0, Lcom/tencent/gdtad/views/video/GdtVideoView$5;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 178
    .line 179
    invoke-static {v0, v2}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$1402(Lcom/tencent/gdtad/views/video/GdtVideoView;Z)Z

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_2
    const-class v0, Lcom/tencent/gdtad/IGdtAPI;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lcom/tencent/gdtad/IGdtAPI;

    .line 190
    .line 191
    const/4 v1, 0x0

    .line 192
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    new-instance v2, Lcom/tencent/gdtad/views/video/GdtVideoView$5$1$a;

    .line 197
    .line 198
    invoke-direct {v2, p0}, Lcom/tencent/gdtad/views/video/GdtVideoView$5$1$a;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoView$5$1;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v0, v1, v2}, Lcom/tencent/gdtad/IGdtAPI;->checkAppForegroundState(Ljava/lang/Integer;Lif0/a;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$5$1;->e:Lcom/tencent/gdtad/views/video/GdtVideoView$5;

    .line 205
    .line 206
    iget-object v0, v0, Lcom/tencent/gdtad/views/video/GdtVideoView$5;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$1700(Lcom/tencent/gdtad/views/video/GdtVideoView;)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_3
    const-string/jumbo v1, "first video frame rendered."

    .line 213
    .line 214
    .line 215
    invoke-static {v3, v1}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    if-eqz v0, :cond_4

    .line 219
    .line 220
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$5$1;->e:Lcom/tencent/gdtad/views/video/GdtVideoView$5;

    .line 221
    .line 222
    iget-object v1, v1, Lcom/tencent/gdtad/views/video/GdtVideoView$5;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 223
    .line 224
    invoke-static {v1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$200(Lcom/tencent/gdtad/views/video/GdtVideoView;)Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$5$1;->e:Lcom/tencent/gdtad/views/video/GdtVideoView$5;

    .line 229
    .line 230
    iget-object v2, v2, Lcom/tencent/gdtad/views/video/GdtVideoView$5;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 231
    .line 232
    invoke-static {v2}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$300(Lcom/tencent/gdtad/views/video/GdtVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-interface {v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 237
    .line 238
    .line 239
    move-result-wide v2

    .line 240
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->onStarted(Lcom/tencent/gdtad/views/video/GdtVideoData;J)V

    .line 241
    .line 242
    .line 243
    :cond_4
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$5$1;->e:Lcom/tencent/gdtad/views/video/GdtVideoView$5;

    .line 244
    .line 245
    iget-object v0, v0, Lcom/tencent/gdtad/views/video/GdtVideoView$5;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 246
    .line 247
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$1200(Lcom/tencent/gdtad/views/video/GdtVideoView;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$5$1;->e:Lcom/tencent/gdtad/views/video/GdtVideoView$5;

    .line 251
    .line 252
    iget-object v0, v0, Lcom/tencent/gdtad/views/video/GdtVideoView$5;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$5$1;->e:Lcom/tencent/gdtad/views/video/GdtVideoView$5;

    .line 259
    .line 260
    iget-object v1, v1, Lcom/tencent/gdtad/views/video/GdtVideoView$5;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 261
    .line 262
    invoke-static {v1}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$1300(Lcom/tencent/gdtad/views/video/GdtVideoView;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    iget-object v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$5$1;->e:Lcom/tencent/gdtad/views/video/GdtVideoView$5;

    .line 267
    .line 268
    iget-object v2, v2, Lcom/tencent/gdtad/views/video/GdtVideoView$5;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 269
    .line 270
    invoke-static {v2}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$200(Lcom/tencent/gdtad/views/video/GdtVideoView;)Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v2}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v0, v1, v2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForVideoView;->reportFirstFrameRendered(Landroid/content/Context;ZLcom/tencent/ad/tangram/Ad;)V

    .line 279
    .line 280
    .line 281
    :cond_5
    :goto_0
    return-void
.end method
