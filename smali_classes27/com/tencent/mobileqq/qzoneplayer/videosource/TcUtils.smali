.class public Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$b;,
        Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$a;
    }
.end annotation


# static fields
.field private static LOG_PRINT_LEVEL:I = 0x0

.field private static final SPEED_TAG:Ljava/lang/String; = "[VideoRate]"

.field private static final TAG:Ljava/lang/String; = "TcUtils"

.field public static lastError:I

.field private static sCallbackOverTime:I

.field public static volatile sErrorCode:I

.field public static sErrorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sRetryUrlMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$b;",
            ">;"
        }
    .end annotation
.end field

.field public static sTcDataSourceUtils:Lcom/tencent/mobileqq/qzoneplayer/videosource/b;

.field public static sTcVideoDataSource:Lcom/tencent/mobileqq/qzoneplayer/videosource/f;


# instance fields
.field private mTcElementMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$a;",
            ">;"
        }
    .end annotation
.end field

.field private trafficMonitor:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 2
    .line 3
    const-string/jumbo v1, "videoCallbackOverTime"

    .line 4
    .line 5
    .line 6
    const v2, 0x927c0

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "VideoSDKSetting"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->sCallbackOverTime:I

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->sErrorList:Ljava/util/List;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->sRetryUrlMap:Ljava/util/Map;

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->LOG_PRINT_LEVEL:I

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    const/high16 v2, 0x3f400000    # 0.75f

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->trafficMonitor:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->mTcElementMap:Ljava/util/HashMap;

    .line 23
    .line 24
    return-void
.end method

.method public static setTcDataSourceUtils(Lcom/tencent/mobileqq/qzoneplayer/videosource/b;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->sTcDataSourceUtils:Lcom/tencent/mobileqq/qzoneplayer/videosource/b;

    .line 2
    .line 3
    return-void
.end method

.method public static setTcVideoDataSource(Lcom/tencent/mobileqq/qzoneplayer/videosource/f;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->sTcVideoDataSource:Lcom/tencent/mobileqq/qzoneplayer/videosource/f;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public downloadCallBack(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$1;-><init>(Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->runOnCoverThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public downloadCallBackAsync(Ljava/lang/String;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "downloadCallBack: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p1

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v3, 0x4

    .line 24
    const-string/jumbo v4, "TcUtils"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v4, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/qzoneplayer/videosource/c;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const-string/jumbo v1, "downloadCallBack: tcUtils is null !"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v4, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget v2, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->i:I

    .line 44
    .line 45
    sput v2, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->lastError:I

    .line 46
    .line 47
    iget-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->mTcElementMap:Ljava/util/HashMap;

    .line 48
    .line 49
    iget v5, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->b:I

    .line 50
    .line 51
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$a;

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    new-instance v2, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$a;

    .line 64
    .line 65
    iget v5, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->b:I

    .line 66
    .line 67
    invoke-direct {v2, v5}, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$a;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iget-object v5, v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->mTcElementMap:Ljava/util/HashMap;

    .line 71
    .line 72
    iget v6, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->b:I

    .line 73
    .line 74
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_1
    iget v5, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->h:I

    .line 82
    .line 83
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$a;->a(I)V

    .line 84
    .line 85
    .line 86
    iget v5, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->a:I

    .line 87
    .line 88
    const/4 v6, 0x3

    .line 89
    if-ne v5, v6, :cond_5

    .line 90
    .line 91
    new-instance v5, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v7, "[VideoRate]playID:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget v7, v2, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$a;->a:I

    .line 103
    .line 104
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v7, " mAverageSpeed:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$a;->b()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "KB/s"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v3, v4, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lxt2/c;->e()Lxt2/c;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Lxt2/c;->h()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    iget-object v5, v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->mTcElementMap:Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-lt v5, v2, :cond_5

    .line 148
    .line 149
    iget-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->mTcElementMap:Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const/4 v5, 0x0

    .line 160
    move v7, v5

    .line 161
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_3

    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    check-cast v8, Ljava/util/Map$Entry;

    .line 172
    .line 173
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    check-cast v9, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$a;

    .line 178
    .line 179
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$a;->b()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-lez v9, :cond_2

    .line 184
    .line 185
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    check-cast v8, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$a;

    .line 190
    .line 191
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$a;->b()I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    add-int/2addr v7, v8

    .line 196
    add-int/lit8 v5, v5, 0x1

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_3
    if-eqz v5, :cond_4

    .line 200
    .line 201
    div-int/2addr v7, v5

    .line 202
    new-instance v2, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v5, "[VideoRate]averageSpeed --- "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v3, v4, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lxt2/c;->e()Lxt2/c;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2, v7}, Lxt2/c;->m(I)V

    .line 228
    .line 229
    .line 230
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->mTcElementMap:Ljava/util/HashMap;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 233
    .line 234
    .line 235
    :cond_5
    iget v2, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->b:I

    .line 236
    .line 237
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v2}, Lcom/tencent/oskplayer/proxy/UuidPlayIdMap;->getUuid(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_6

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_6
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v7}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    if-eqz v7, :cond_7

    .line 261
    .line 262
    sget-object v7, Lcom/tencent/oskplayer/report/ReportState;->REPORT_STATE_REPORTED:Lcom/tencent/oskplayer/report/ReportState;

    .line 263
    .line 264
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-virtual {v8}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-interface {v8, v5}, Lcom/tencent/oskplayer/report/IVideoReporter;->getReportState(Ljava/lang/String;)Lcom/tencent/oskplayer/report/ReportState;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    if-ne v7, v8, :cond_7

    .line 277
    .line 278
    return-void

    .line 279
    :cond_7
    :goto_1
    new-instance v7, Lcom/tencent/oskplayer/util/PassOnVideoType;

    .line 280
    .line 281
    invoke-direct {v7}, Lcom/tencent/oskplayer/util/PassOnVideoType;-><init>()V

    .line 282
    .line 283
    .line 284
    iget-object v8, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->o:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    const/4 v15, 0x1

    .line 291
    if-nez v8, :cond_8

    .line 292
    .line 293
    iget-object v8, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->o:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v7, v8}, Lcom/tencent/oskplayer/util/PassOnVideoType;->evaluate(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    goto :goto_2

    .line 300
    :cond_8
    move v7, v15

    .line 301
    :goto_2
    if-nez v7, :cond_a

    .line 302
    .line 303
    iget-object v8, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->l:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    if-nez v8, :cond_a

    .line 310
    .line 311
    sget-object v8, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->sTcVideoDataSource:Lcom/tencent/mobileqq/qzoneplayer/videosource/f;

    .line 312
    .line 313
    if-eqz v8, :cond_a

    .line 314
    .line 315
    sget-object v8, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->sTcDataSourceUtils:Lcom/tencent/mobileqq/qzoneplayer/videosource/b;

    .line 316
    .line 317
    if-eqz v8, :cond_a

    .line 318
    .line 319
    sget-object v8, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->sErrorList:Ljava/util/List;

    .line 320
    .line 321
    iget-object v9, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->l:Ljava/lang/String;

    .line 322
    .line 323
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    if-nez v8, :cond_9

    .line 328
    .line 329
    sget-object v8, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->sErrorList:Ljava/util/List;

    .line 330
    .line 331
    iget-object v9, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->l:Ljava/lang/String;

    .line 332
    .line 333
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    :cond_9
    sget-object v8, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->sTcDataSourceUtils:Lcom/tencent/mobileqq/qzoneplayer/videosource/b;

    .line 337
    .line 338
    iget-object v9, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->l:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/qzoneplayer/videosource/b;->deleteFileOnDisk(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    :cond_a
    if-eqz v7, :cond_13

    .line 344
    .line 345
    iget-object v7, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->l:Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-nez v7, :cond_13

    .line 352
    .line 353
    sget-object v7, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->sTcVideoDataSource:Lcom/tencent/mobileqq/qzoneplayer/videosource/f;

    .line 354
    .line 355
    if-eqz v7, :cond_13

    .line 356
    .line 357
    iget v7, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->j:I

    .line 358
    .line 359
    const/16 v8, 0x193

    .line 360
    .line 361
    if-eq v7, v8, :cond_d

    .line 362
    .line 363
    const/16 v8, 0x1a0

    .line 364
    .line 365
    if-eq v7, v8, :cond_b

    .line 366
    .line 367
    goto/16 :goto_6

    .line 368
    .line 369
    :cond_b
    sget-object v7, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->sTcDataSourceUtils:Lcom/tencent/mobileqq/qzoneplayer/videosource/b;

    .line 370
    .line 371
    if-eqz v7, :cond_13

    .line 372
    .line 373
    new-instance v7, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    const-string/jumbo v8, "downloadCallBack: 416, "

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    iget-object v8, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->l:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-static {v3, v4, v7}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    sget-object v7, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->sErrorList:Ljava/util/List;

    .line 397
    .line 398
    iget-object v8, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->l:Ljava/lang/String;

    .line 399
    .line 400
    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    if-nez v7, :cond_c

    .line 405
    .line 406
    sget-object v7, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->sErrorList:Ljava/util/List;

    .line 407
    .line 408
    iget-object v8, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->l:Ljava/lang/String;

    .line 409
    .line 410
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    :cond_c
    sget-object v7, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->sTcDataSourceUtils:Lcom/tencent/mobileqq/qzoneplayer/videosource/b;

    .line 414
    .line 415
    iget-object v8, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->l:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/qzoneplayer/videosource/b;->deleteFileOnDisk(Ljava/lang/String;)Z

    .line 418
    .line 419
    .line 420
    goto/16 :goto_6

    .line 421
    .line 422
    :cond_d
    sget-object v7, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->sRetryUrlMap:Ljava/util/Map;

    .line 423
    .line 424
    if-eqz v7, :cond_12

    .line 425
    .line 426
    iget-object v7, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->l:Ljava/lang/String;

    .line 427
    .line 428
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    if-eqz v7, :cond_e

    .line 433
    .line 434
    goto/16 :goto_5

    .line 435
    .line 436
    :cond_e
    sput v8, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->sErrorCode:I

    .line 437
    .line 438
    sget-object v7, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->sTcDataSourceUtils:Lcom/tencent/mobileqq/qzoneplayer/videosource/b;

    .line 439
    .line 440
    if-eqz v7, :cond_f

    .line 441
    .line 442
    sget-object v7, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->sErrorList:Ljava/util/List;

    .line 443
    .line 444
    iget-object v8, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->l:Ljava/lang/String;

    .line 445
    .line 446
    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    if-nez v7, :cond_f

    .line 451
    .line 452
    sget-object v7, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->sErrorList:Ljava/util/List;

    .line 453
    .line 454
    iget-object v8, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->l:Ljava/lang/String;

    .line 455
    .line 456
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    :cond_f
    new-instance v7, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    .line 463
    .line 464
    const-string/jumbo v8, "downloadCallBack: 403 url = "

    .line 465
    .line 466
    .line 467
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    iget-object v8, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->l:Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    const-string/jumbo v8, ", video key = "

    .line 476
    .line 477
    .line 478
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    iget-object v8, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->l:Ljava/lang/String;

    .line 482
    .line 483
    invoke-static {v8}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoKey(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    invoke-static {v3, v4, v7}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    sget-object v7, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->sRetryUrlMap:Ljava/util/Map;

    .line 498
    .line 499
    iget-object v8, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->l:Ljava/lang/String;

    .line 500
    .line 501
    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    if-eqz v7, :cond_10

    .line 506
    .line 507
    sget-object v7, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->sRetryUrlMap:Ljava/util/Map;

    .line 508
    .line 509
    iget-object v8, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->l:Ljava/lang/String;

    .line 510
    .line 511
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    check-cast v7, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$b;

    .line 516
    .line 517
    iget v8, v7, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$b;->b:I

    .line 518
    .line 519
    add-int/2addr v8, v15

    .line 520
    iput v8, v7, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$b;->b:I

    .line 521
    .line 522
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 523
    .line 524
    .line 525
    move-result-wide v8

    .line 526
    iput-wide v8, v7, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$b;->c:J

    .line 527
    .line 528
    sget-object v8, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->sRetryUrlMap:Ljava/util/Map;

    .line 529
    .line 530
    iget-object v9, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->l:Ljava/lang/String;

    .line 531
    .line 532
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    goto :goto_3

    .line 536
    :cond_10
    new-instance v7, Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 537
    .line 538
    iget-object v8, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->l:Ljava/lang/String;

    .line 539
    .line 540
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 541
    .line 542
    .line 543
    move-result-object v17

    .line 544
    const-wide/16 v18, 0x0

    .line 545
    .line 546
    const-wide/16 v20, 0x0

    .line 547
    .line 548
    const-wide/16 v22, -0x1

    .line 549
    .line 550
    iget-object v8, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->l:Ljava/lang/String;

    .line 551
    .line 552
    invoke-static {v8}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoKey(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v24

    .line 556
    const/16 v25, 0x0

    .line 557
    .line 558
    const/16 v26, 0x0

    .line 559
    .line 560
    move-object/from16 v16, v7

    .line 561
    .line 562
    invoke-direct/range {v16 .. v26}, Lcom/tencent/oskplayer/datasource/DataSpec;-><init>(Landroid/net/Uri;JJJLjava/lang/String;ILjava/lang/String;)V

    .line 563
    .line 564
    .line 565
    new-instance v8, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$b;

    .line 566
    .line 567
    iget-object v9, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->l:Ljava/lang/String;

    .line 568
    .line 569
    const/16 v18, 0x0

    .line 570
    .line 571
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 572
    .line 573
    .line 574
    move-result-wide v19

    .line 575
    const/16 v21, 0x193

    .line 576
    .line 577
    move-object/from16 v16, v8

    .line 578
    .line 579
    move-object/from16 v17, v9

    .line 580
    .line 581
    move-object/from16 v22, v7

    .line 582
    .line 583
    invoke-direct/range {v16 .. v22}, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$b;-><init>(Ljava/lang/String;IJILcom/tencent/oskplayer/datasource/DataSpec;)V

    .line 584
    .line 585
    .line 586
    sget-object v7, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->sRetryUrlMap:Ljava/util/Map;

    .line 587
    .line 588
    iget-object v9, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->l:Ljava/lang/String;

    .line 589
    .line 590
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    :goto_3
    sget-object v7, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->sRetryUrlMap:Ljava/util/Map;

    .line 594
    .line 595
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    :cond_11
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    if-eqz v8, :cond_13

    .line 608
    .line 609
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    check-cast v8, Ljava/util/Map$Entry;

    .line 614
    .line 615
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    check-cast v8, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$b;

    .line 620
    .line 621
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 622
    .line 623
    .line 624
    move-result-wide v9

    .line 625
    iget-wide v11, v8, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$b;->c:J

    .line 626
    .line 627
    sub-long/2addr v9, v11

    .line 628
    sget v8, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->sCallbackOverTime:I

    .line 629
    .line 630
    int-to-long v11, v8

    .line 631
    cmp-long v8, v9, v11

    .line 632
    .line 633
    if-lez v8, :cond_11

    .line 634
    .line 635
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 636
    .line 637
    .line 638
    goto :goto_4

    .line 639
    :cond_12
    :goto_5
    return-void

    .line 640
    :cond_13
    :goto_6
    iget v7, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->a:I

    .line 641
    .line 642
    const-string/jumbo v8, "traffic_monitor_detail"

    .line 643
    .line 644
    .line 645
    const-string/jumbo v9, ",downloadSum="

    .line 646
    .line 647
    .line 648
    const-string/jumbo v10, "VideoTrafficMonitorThreshold"

    .line 649
    .line 650
    .line 651
    const-string/jumbo v11, " download finished"

    .line 652
    .line 653
    .line 654
    const-string/jumbo v12, "_"

    .line 655
    .line 656
    .line 657
    const-string/jumbo v13, "traffic_monitor_flag"

    .line 658
    .line 659
    .line 660
    const-string/jumbo v14, "VideoSDKSetting"

    .line 661
    .line 662
    .line 663
    const/4 v6, 0x2

    .line 664
    const-wide/16 v18, 0x0

    .line 665
    .line 666
    const-string/jumbo v15, ",fileSize="

    .line 667
    .line 668
    .line 669
    if-ne v7, v6, :cond_16

    .line 670
    .line 671
    iget v7, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->b:I

    .line 672
    .line 673
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    move-object/from16 v22, v4

    .line 678
    .line 679
    iget-wide v3, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->f:J

    .line 680
    .line 681
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    iget-object v4, v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->trafficMonitor:Ljava/util/HashMap;

    .line 686
    .line 687
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    check-cast v4, Ljava/lang/Long;

    .line 692
    .line 693
    if-nez v4, :cond_14

    .line 694
    .line 695
    iget-object v4, v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->trafficMonitor:Ljava/util/HashMap;

    .line 696
    .line 697
    invoke-virtual {v4, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    goto :goto_7

    .line 701
    :cond_14
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 702
    .line 703
    .line 704
    move-result-wide v23

    .line 705
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 706
    .line 707
    .line 708
    move-result-wide v3

    .line 709
    add-long v23, v23, v3

    .line 710
    .line 711
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    iget-object v4, v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->trafficMonitor:Ljava/util/HashMap;

    .line 716
    .line 717
    invoke-virtual {v4, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    :goto_7
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 721
    .line 722
    if-eqz v3, :cond_15

    .line 723
    .line 724
    const-string/jumbo v4, "VideoTrafficErrorThresholdNum"

    .line 725
    .line 726
    .line 727
    const/4 v6, 0x4

    .line 728
    invoke-interface {v3, v14, v4, v6}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    move-object/from16 v6, v22

    .line 733
    .line 734
    move-object/from16 v22, v5

    .line 735
    .line 736
    goto :goto_8

    .line 737
    :cond_15
    const-string/jumbo v3, "VideoTrafficErrorThresholdNum error FeedVideoEnv.externalFunc is null"

    .line 738
    .line 739
    .line 740
    move-object/from16 v6, v22

    .line 741
    .line 742
    const/4 v4, 0x6

    .line 743
    invoke-static {v4, v6, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v22, v5

    .line 747
    .line 748
    const/4 v3, 0x4

    .line 749
    :goto_8
    iget-wide v4, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->d:J

    .line 750
    .line 751
    move-object/from16 v24, v2

    .line 752
    .line 753
    iget-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->trafficMonitor:Ljava/util/HashMap;

    .line 754
    .line 755
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    check-cast v2, Ljava/lang/Long;

    .line 760
    .line 761
    move-object/from16 v25, v9

    .line 762
    .line 763
    move-object/from16 v26, v10

    .line 764
    .line 765
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 766
    .line 767
    .line 768
    move-result-wide v9

    .line 769
    new-instance v2, Ljava/lang/StringBuilder;

    .line 770
    .line 771
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 772
    .line 773
    .line 774
    move-object/from16 v27, v14

    .line 775
    .line 776
    const-string/jumbo v14, "playId="

    .line 777
    .line 778
    .line 779
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    const-string/jumbo v14, ",playIdTotalDownloadSum="

    .line 792
    .line 793
    .line 794
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    const-string/jumbo v14, ",threshold="

    .line 801
    .line 802
    .line 803
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    move-object/from16 v28, v15

    .line 807
    .line 808
    int-to-long v14, v3

    .line 809
    mul-long/2addr v14, v4

    .line 810
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    move-object/from16 v29, v11

    .line 814
    .line 815
    const-string/jumbo v11, ",thresholdNum="

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    const/4 v3, 0x4

    .line 829
    invoke-static {v3, v6, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    cmp-long v2, v4, v18

    .line 833
    .line 834
    if-lez v2, :cond_1a

    .line 835
    .line 836
    cmp-long v2, v9, v18

    .line 837
    .line 838
    if-lez v2, :cond_1a

    .line 839
    .line 840
    cmp-long v2, v9, v14

    .line 841
    .line 842
    if-lez v2, :cond_1a

    .line 843
    .line 844
    new-instance v2, Ljava/lang/StringBuilder;

    .line 845
    .line 846
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 847
    .line 848
    .line 849
    const-string/jumbo v3, "MaxVideoTrafficErrorThresholdTriggered stop playid="

    .line 850
    .line 851
    .line 852
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    const/4 v3, 0x4

    .line 863
    invoke-static {v3, v6, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/videosource/b;->b()Lcom/tencent/mobileqq/qzoneplayer/videosource/b;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/videosource/b;->stopPlay(I)V

    .line 875
    .line 876
    .line 877
    new-instance v2, Ljava/util/HashMap;

    .line 878
    .line 879
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 880
    .line 881
    .line 882
    const-string/jumbo v3, "video_traffic_warn"

    .line 883
    .line 884
    .line 885
    invoke-virtual {v2, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    new-instance v3, Ljava/lang/StringBuilder;

    .line 889
    .line 890
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 891
    .line 892
    .line 893
    sget-object v7, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 894
    .line 895
    invoke-interface {v7}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getLoginUin()J

    .line 896
    .line 897
    .line 898
    move-result-wide v14

    .line 899
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    div-long/2addr v9, v4

    .line 906
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    invoke-virtual {v2, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 917
    .line 918
    sget-object v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;->MTA_REPORT_KEY_VIDEO_TRAFFIC_MONITOR:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 919
    .line 920
    invoke-interface {v3, v4, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->reportMTA(Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;Ljava/util/HashMap;)V

    .line 921
    .line 922
    .line 923
    iget-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->trafficMonitor:Ljava/util/HashMap;

    .line 924
    .line 925
    iget v3, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->b:I

    .line 926
    .line 927
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    goto/16 :goto_a

    .line 935
    .line 936
    :cond_16
    move-object/from16 v24, v2

    .line 937
    .line 938
    move-object v6, v4

    .line 939
    move-object/from16 v22, v5

    .line 940
    .line 941
    move-object/from16 v25, v9

    .line 942
    .line 943
    move-object/from16 v26, v10

    .line 944
    .line 945
    move-object/from16 v29, v11

    .line 946
    .line 947
    move-object/from16 v27, v14

    .line 948
    .line 949
    move-object/from16 v28, v15

    .line 950
    .line 951
    const/4 v2, 0x3

    .line 952
    if-ne v7, v2, :cond_1a

    .line 953
    .line 954
    new-instance v2, Ljava/lang/StringBuilder;

    .line 955
    .line 956
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 957
    .line 958
    .line 959
    iget v3, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->b:I

    .line 960
    .line 961
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    move-object/from16 v3, v29

    .line 965
    .line 966
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    const/4 v4, 0x4

    .line 974
    invoke-static {v4, v6, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    iget-object v2, v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->trafficMonitor:Ljava/util/HashMap;

    .line 978
    .line 979
    iget v4, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->b:I

    .line 980
    .line 981
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 989
    .line 990
    if-eqz v2, :cond_17

    .line 991
    .line 992
    move-object/from16 v4, v26

    .line 993
    .line 994
    move-object/from16 v5, v27

    .line 995
    .line 996
    const/4 v7, 0x5

    .line 997
    invoke-interface {v2, v5, v4, v7}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 998
    .line 999
    .line 1000
    move-result v2

    .line 1001
    move v7, v2

    .line 1002
    goto :goto_9

    .line 1003
    :cond_17
    move-object/from16 v4, v26

    .line 1004
    .line 1005
    move-object/from16 v5, v27

    .line 1006
    .line 1007
    const-string/jumbo v2, "VideoTrafficMonitorThreshold error FeedVideoEnv.externalFunc is null"

    .line 1008
    .line 1009
    .line 1010
    const/4 v7, 0x6

    .line 1011
    invoke-static {v7, v6, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    const/4 v7, 0x5

    .line 1015
    :goto_9
    iget-wide v9, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->f:J

    .line 1016
    .line 1017
    iget-wide v14, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->d:J

    .line 1018
    .line 1019
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1022
    .line 1023
    .line 1024
    const-string/jumbo v11, "VideoTrafficMonitorThresholdV2="

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    move-object/from16 v11, v25

    .line 1034
    .line 1035
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    move-object/from16 v25, v8

    .line 1042
    .line 1043
    move-object/from16 v8, v28

    .line 1044
    .line 1045
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    move-object/from16 v26, v12

    .line 1056
    .line 1057
    const/4 v12, 0x4

    .line 1058
    invoke-static {v12, v6, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    cmp-long v2, v9, v18

    .line 1062
    .line 1063
    if-lez v2, :cond_19

    .line 1064
    .line 1065
    cmp-long v2, v14, v18

    .line 1066
    .line 1067
    if-lez v2, :cond_19

    .line 1068
    .line 1069
    move-object v2, v13

    .line 1070
    int-to-long v12, v7

    .line 1071
    mul-long/2addr v12, v14

    .line 1072
    cmp-long v7, v9, v12

    .line 1073
    .line 1074
    if-lez v7, :cond_18

    .line 1075
    .line 1076
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1079
    .line 1080
    .line 1081
    const-string/jumbo v12, "reportVideoTrafficMonitorThresholdErrorV2,downloadSum="

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v7

    .line 1100
    const/4 v12, 0x4

    .line 1101
    invoke-static {v12, v6, v7}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_b

    .line 1105
    :cond_18
    const/4 v12, 0x4

    .line 1106
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1109
    .line 1110
    .line 1111
    const-string/jumbo v13, "reportVideoTrafficMonitorThresholdNormalV2,downloadSum="

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v7

    .line 1130
    invoke-static {v12, v6, v7}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_b

    .line 1134
    :cond_19
    move-object v2, v13

    .line 1135
    goto :goto_b

    .line 1136
    :cond_1a
    :goto_a
    move-object v2, v13

    .line 1137
    move-object/from16 v11, v25

    .line 1138
    .line 1139
    move-object/from16 v4, v26

    .line 1140
    .line 1141
    move-object/from16 v5, v27

    .line 1142
    .line 1143
    move-object/from16 v3, v29

    .line 1144
    .line 1145
    move-object/from16 v25, v8

    .line 1146
    .line 1147
    move-object/from16 v26, v12

    .line 1148
    .line 1149
    move-object/from16 v8, v28

    .line 1150
    .line 1151
    :goto_b
    iget v7, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->a:I

    .line 1152
    .line 1153
    const/4 v9, 0x2

    .line 1154
    if-ne v7, v9, :cond_1b

    .line 1155
    .line 1156
    iget v7, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->b:I

    .line 1157
    .line 1158
    invoke-static {v7}, Lcom/tencent/oskplayer/proxy/UuidPlayIdMap;->isTcPlayIdShouldStopped(I)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v9

    .line 1162
    if-eqz v9, :cond_1b

    .line 1163
    .line 1164
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1167
    .line 1168
    .line 1169
    const-string/jumbo v10, "playDataId "

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    .line 1175
    move-object/from16 v10, v24

    .line 1176
    .line 1177
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    const-string/jumbo v10, " should stopped"

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v9

    .line 1190
    const/4 v10, 0x6

    .line 1191
    invoke-static {v10, v6, v9}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/videosource/b;->b()Lcom/tencent/mobileqq/qzoneplayer/videosource/b;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v9

    .line 1198
    invoke-virtual {v9, v7}, Lcom/tencent/mobileqq/qzoneplayer/videosource/b;->stopPlay(I)V

    .line 1199
    .line 1200
    .line 1201
    :cond_1b
    iget v7, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->a:I

    .line 1202
    .line 1203
    const/4 v9, 0x3

    .line 1204
    if-ne v7, v9, :cond_1e

    .line 1205
    .line 1206
    iget-wide v9, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->f:J

    .line 1207
    .line 1208
    iget-wide v12, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->d:J

    .line 1209
    .line 1210
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1213
    .line 1214
    .line 1215
    iget v14, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->b:I

    .line 1216
    .line 1217
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v3

    .line 1227
    const/4 v7, 0x4

    .line 1228
    invoke-static {v7, v6, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->trafficMonitor:Ljava/util/HashMap;

    .line 1232
    .line 1233
    iget v7, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->b:I

    .line 1234
    .line 1235
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v7

    .line 1239
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 1243
    .line 1244
    if-eqz v3, :cond_1d

    .line 1245
    .line 1246
    const/4 v7, 0x5

    .line 1247
    invoke-interface {v3, v5, v4, v7}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 1248
    .line 1249
    .line 1250
    move-result v3

    .line 1251
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1252
    .line 1253
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1254
    .line 1255
    .line 1256
    const-string/jumbo v5, "VideoTrafficMonitorThreshold="

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v4

    .line 1281
    const/4 v5, 0x4

    .line 1282
    invoke-static {v5, v6, v4}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    :try_start_0
    sget-object v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 1286
    .line 1287
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v5

    .line 1291
    invoke-virtual {v5}, Lcom/tencent/oskplayer/PlayerConfig;->getAppContext()Landroid/content/Context;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v5

    .line 1295
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getNetworkType(Landroid/content/Context;)I

    .line 1296
    .line 1297
    .line 1298
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1299
    goto :goto_c

    .line 1300
    :catchall_0
    const/4 v4, -0x2

    .line 1301
    :goto_c
    cmp-long v5, v9, v18

    .line 1302
    .line 1303
    if-lez v5, :cond_1d

    .line 1304
    .line 1305
    cmp-long v5, v12, v18

    .line 1306
    .line 1307
    if-lez v5, :cond_1d

    .line 1308
    .line 1309
    int-to-long v14, v3

    .line 1310
    mul-long/2addr v14, v12

    .line 1311
    cmp-long v3, v9, v14

    .line 1312
    .line 1313
    if-lez v3, :cond_1c

    .line 1314
    .line 1315
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 1316
    .line 1317
    if-eqz v3, :cond_1d

    .line 1318
    .line 1319
    new-instance v3, Ljava/util/HashMap;

    .line 1320
    .line 1321
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1322
    .line 1323
    .line 1324
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1327
    .line 1328
    .line 1329
    const-string/jumbo v7, "video_traffic_err_"

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v5

    .line 1342
    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1348
    .line 1349
    .line 1350
    sget-object v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 1351
    .line 1352
    invoke-interface {v5}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getLoginUin()J

    .line 1353
    .line 1354
    .line 1355
    move-result-wide v14

    .line 1356
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1357
    .line 1358
    .line 1359
    move-object/from16 v5, v26

    .line 1360
    .line 1361
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    .line 1364
    div-long v14, v9, v12

    .line 1365
    .line 1366
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v2

    .line 1379
    move-object/from16 v4, v25

    .line 1380
    .line 1381
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 1385
    .line 1386
    sget-object v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;->MTA_REPORT_KEY_VIDEO_TRAFFIC_MONITOR:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 1387
    .line 1388
    invoke-interface {v2, v4, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->reportMTA(Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;Ljava/util/HashMap;)V

    .line 1389
    .line 1390
    .line 1391
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1394
    .line 1395
    .line 1396
    const-string/jumbo v3, "reportVideoTrafficMonitorThresholdError,downloadSum="

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    const/4 v3, 0x4

    .line 1416
    invoke-static {v3, v6, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1417
    .line 1418
    .line 1419
    goto :goto_d

    .line 1420
    :cond_1c
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 1421
    .line 1422
    if-eqz v3, :cond_1d

    .line 1423
    .line 1424
    new-instance v3, Ljava/util/HashMap;

    .line 1425
    .line 1426
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1427
    .line 1428
    .line 1429
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1430
    .line 1431
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1432
    .line 1433
    .line 1434
    const-string/jumbo v7, "video_traffic_ok_"

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v4

    .line 1447
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 1451
    .line 1452
    sget-object v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;->MTA_REPORT_KEY_VIDEO_TRAFFIC_MONITOR:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;

    .line 1453
    .line 1454
    invoke-interface {v2, v4, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->reportMTA(Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$MtaReportConfig;Ljava/util/HashMap;)V

    .line 1455
    .line 1456
    .line 1457
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1458
    .line 1459
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1460
    .line 1461
    .line 1462
    const-string/jumbo v3, "reportVideoTrafficMonitorThresholdNormal,downloadSum="

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v2

    .line 1481
    const/4 v3, 0x4

    .line 1482
    invoke-static {v3, v6, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    goto :goto_d

    .line 1486
    :cond_1d
    const/4 v3, 0x4

    .line 1487
    :goto_d
    const-string/jumbo v2, "kkUploadVideoTrafficMonitorV2"

    .line 1488
    .line 1489
    .line 1490
    invoke-static {v3, v6, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 1491
    .line 1492
    .line 1493
    :cond_1e
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v2

    .line 1497
    invoke-virtual {v2}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v2

    .line 1501
    if-eqz v2, :cond_22

    .line 1502
    .line 1503
    iget-object v2, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->p:Ljava/lang/String;

    .line 1504
    .line 1505
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v2

    .line 1509
    if-nez v2, :cond_1f

    .line 1510
    .line 1511
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v2

    .line 1515
    invoke-virtual {v2}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v2

    .line 1519
    const-string/jumbo v3, "IgnoreVideoUUID"

    .line 1520
    .line 1521
    .line 1522
    iget-object v4, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->p:Ljava/lang/String;

    .line 1523
    .line 1524
    invoke-interface {v2, v3, v4}, Lcom/tencent/oskplayer/report/IVideoReporter;->downloadServerIp(Ljava/lang/String;Ljava/lang/String;)V

    .line 1525
    .line 1526
    .line 1527
    :cond_1f
    iget v2, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->a:I

    .line 1528
    .line 1529
    const/4 v3, 0x2

    .line 1530
    if-ne v2, v3, :cond_21

    .line 1531
    .line 1532
    iget v2, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->h:I

    .line 1533
    .line 1534
    if-lez v2, :cond_20

    .line 1535
    .line 1536
    const-wide/16 v3, 0x3e8

    .line 1537
    .line 1538
    iget-wide v5, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->f:J

    .line 1539
    .line 1540
    mul-long/2addr v5, v3

    .line 1541
    mul-int/lit16 v2, v2, 0x400

    .line 1542
    .line 1543
    int-to-long v2, v2

    .line 1544
    div-long/2addr v5, v2

    .line 1545
    move-wide v11, v5

    .line 1546
    goto :goto_e

    .line 1547
    :cond_20
    move-wide/from16 v11, v18

    .line 1548
    .line 1549
    :goto_e
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v2

    .line 1553
    invoke-virtual {v2}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v7

    .line 1557
    iget-wide v9, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->f:J

    .line 1558
    .line 1559
    iget-wide v13, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->d:J

    .line 1560
    .line 1561
    iget-wide v2, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->g:J

    .line 1562
    .line 1563
    move-object/from16 v8, v22

    .line 1564
    .line 1565
    const/4 v4, 0x1

    .line 1566
    move-wide v15, v2

    .line 1567
    invoke-interface/range {v7 .. v16}, Lcom/tencent/oskplayer/report/IVideoReporter;->downloadSizeAndDuration(Ljava/lang/String;JJJJ)V

    .line 1568
    .line 1569
    .line 1570
    goto :goto_f

    .line 1571
    :cond_21
    const/4 v4, 0x1

    .line 1572
    :goto_f
    iget v2, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->a:I

    .line 1573
    .line 1574
    if-ne v2, v4, :cond_22

    .line 1575
    .line 1576
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v2

    .line 1580
    invoke-virtual {v2}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v7

    .line 1584
    iget v2, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->v:I

    .line 1585
    .line 1586
    int-to-long v9, v2

    .line 1587
    iget v2, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->w:I

    .line 1588
    .line 1589
    int-to-long v11, v2

    .line 1590
    iget v2, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->x:I

    .line 1591
    .line 1592
    int-to-long v13, v2

    .line 1593
    move-object/from16 v8, v22

    .line 1594
    .line 1595
    invoke-interface/range {v7 .. v14}, Lcom/tencent/oskplayer/report/IVideoReporter;->downloadServerCost(Ljava/lang/String;JJJ)V

    .line 1596
    .line 1597
    .line 1598
    :cond_22
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v2

    .line 1602
    invoke-virtual {v2}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v2

    .line 1606
    if-eqz v2, :cond_23

    .line 1607
    .line 1608
    if-eqz v22, :cond_23

    .line 1609
    .line 1610
    iget-object v2, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->n:Ljava/util/List;

    .line 1611
    .line 1612
    if-eqz v2, :cond_23

    .line 1613
    .line 1614
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1615
    .line 1616
    .line 1617
    move-result v2

    .line 1618
    if-eqz v2, :cond_23

    .line 1619
    .line 1620
    iget v2, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->t:I

    .line 1621
    .line 1622
    if-lez v2, :cond_23

    .line 1623
    .line 1624
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v2

    .line 1628
    invoke-virtual {v2}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v7

    .line 1632
    iget-object v2, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->n:Ljava/util/List;

    .line 1633
    .line 1634
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v2

    .line 1638
    const-string/jumbo v3, "|"

    .line 1639
    .line 1640
    .line 1641
    invoke-static {v2, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->join(Ljava/util/Iterator;Ljava/lang/String;)Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v9

    .line 1645
    iget v2, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->u:I

    .line 1646
    .line 1647
    int-to-long v10, v2

    .line 1648
    iget v1, v1, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->t:I

    .line 1649
    .line 1650
    int-to-long v12, v1

    .line 1651
    move-object/from16 v8, v22

    .line 1652
    .line 1653
    invoke-interface/range {v7 .. v13}, Lcom/tencent/oskplayer/report/IVideoReporter;->urlRedirectOccurred(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 1654
    .line 1655
    .line 1656
    :cond_23
    return-void
.end method

.method public varargs httpproxyReport([Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    if-lez v1, :cond_1

    .line 10
    .line 11
    array-length v1, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    .line 15
    aget-object v3, p1, v2

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->reportTcSDK(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public idKeyReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, ":"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x4

    .line 29
    const-string/jumbo p3, "idKeyReport"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p3, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public javaUtilLog(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public varargs kvReport([Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "httpproxy_report"

    .line 6
    .line 7
    .line 8
    aget-object v2, p1, v0

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {v3, v1, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public runOnCoverThread(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCoverUtils;->getInstance()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCoverUtils;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCoverUtils;->getCoverThread()Landroid/os/HandlerThread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    new-instance v1, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eq v0, v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method
