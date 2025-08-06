.class public Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer$PrepareState;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

.field b:I

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer$PrepareState;

.field private g:Ljava/io/IOException;

.field private h:Ljava/lang/Exception;

.field private i:Ljava/lang/String;

.field private j:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->e:Z

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer$PrepareState;->IDLE:Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer$PrepareState;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->f:Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer$PrepareState;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->g:Ljava/io/IOException;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->h:Ljava/lang/Exception;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->a:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->i:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->j:Landroid/util/Pair;

    .line 25
    .line 26
    return-void
.end method

.method public static c(ILjava/lang/String;Z)Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p0, v1, :cond_a

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq p0, v2, :cond_8

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-eq p0, v2, :cond_5

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-eq p0, v2, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    if-ne p0, v1, :cond_2

    .line 20
    .line 21
    sget-object p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->isSuperPlayerEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 33
    .line 34
    const-string/jumbo p1, "SuperPlayer not ready"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_1
    :goto_0
    new-instance p0, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 42
    .line 43
    new-instance v2, Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 44
    .line 45
    invoke-direct {v2}, Lcom/tencent/mobileqq/qzoneplayer/player/c;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v2, p2}, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;-><init>(Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;Z)V

    .line 49
    .line 50
    .line 51
    iput-object p0, v0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->a:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 52
    .line 53
    iput v1, v0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->b:I

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 58
    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "unrecognized playertype "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/player/a;->c()Lcom/tencent/mobileqq/qzoneplayer/player/a;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/player/a;->d()Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;->SUPPORTED:Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

    .line 90
    .line 91
    if-ne p0, v3, :cond_4

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/player/a;->c()Lcom/tencent/mobileqq/qzoneplayer/player/a;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Lcom/tencent/oskplayer/PlayerConfig;->getAppContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/qzoneplayer/player/a;->b(Landroid/content/Context;)Lcom/tencent/oskplayer/player/IExo2MediaPlayer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    new-instance v1, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 112
    .line 113
    invoke-direct {v1, p0, p2}, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;-><init>(Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;Z)V

    .line 114
    .line 115
    .line 116
    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->a:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 117
    .line 118
    iput v2, v0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->b:I

    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :cond_4
    const-string/jumbo p0, "mpCache CachedMediaPlayer"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "request PLAYER_TYPE_EXO2 which is not supported, using fallback players instead"

    .line 126
    .line 127
    .line 128
    const/4 v3, 0x5

    .line 129
    invoke-static {v3, p0, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance p0, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 133
    .line 134
    new-instance v2, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;

    .line 135
    .line 136
    invoke-direct {v2}, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v2, p2}, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;-><init>(Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;Z)V

    .line 140
    .line 141
    .line 142
    iput-object p0, v0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->a:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 143
    .line 144
    iput v1, v0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->b:I

    .line 145
    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/player/a;->c()Lcom/tencent/mobileqq/qzoneplayer/player/a;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/player/a;->d()Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;->SUPPORTED:Lcom/tencent/mobileqq/qzoneplayer/player/PlayerSupportStatus;

    .line 157
    .line 158
    if-ne p0, v1, :cond_6

    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/player/a;->c()Lcom/tencent/mobileqq/qzoneplayer/player/a;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Lcom/tencent/oskplayer/PlayerConfig;->getAppContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qzoneplayer/player/a;->b(Landroid/content/Context;)Lcom/tencent/oskplayer/player/IExo2MediaPlayer;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-eqz p0, :cond_6

    .line 177
    .line 178
    new-instance v1, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 179
    .line 180
    invoke-direct {v1, p0, p2}, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;-><init>(Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;Z)V

    .line 181
    .line 182
    .line 183
    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->a:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 184
    .line 185
    iput v2, v0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->b:I

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    invoke-static {}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->isSupported()Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-nez p0, :cond_7

    .line 193
    .line 194
    new-instance p0, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 195
    .line 196
    new-instance v1, Lcom/tencent/oskplayer/player/HLSMediaPlayer;

    .line 197
    .line 198
    invoke-direct {v1}, Lcom/tencent/oskplayer/player/HLSMediaPlayer;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-direct {p0, v1, p2}, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;-><init>(Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;Z)V

    .line 202
    .line 203
    .line 204
    iput-object p0, v0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->a:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_7
    new-instance p0, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 208
    .line 209
    new-instance v1, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;

    .line 210
    .line 211
    invoke-direct {v1}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-direct {p0, v1, p2}, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;-><init>(Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;Z)V

    .line 215
    .line 216
    .line 217
    iput-object p0, v0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->a:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 218
    .line 219
    :goto_1
    iput v2, v0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->b:I

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_8
    invoke-static {}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;->isSupported()Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-nez p0, :cond_9

    .line 227
    .line 228
    new-instance p0, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 229
    .line 230
    new-instance v1, Lcom/tencent/oskplayer/player/HLSMediaPlayer;

    .line 231
    .line 232
    invoke-direct {v1}, Lcom/tencent/oskplayer/player/HLSMediaPlayer;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-direct {p0, v1, p2}, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;-><init>(Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;Z)V

    .line 236
    .line 237
    .line 238
    iput-object p0, v0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->a:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_9
    new-instance p0, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 242
    .line 243
    new-instance v1, Lcom/tencent/oskplayer/player/GLTextureMediaPlayer;

    .line 244
    .line 245
    new-instance v3, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;

    .line 246
    .line 247
    invoke-direct {v3}, Lcom/tencent/oskplayer/player/FFSegmentMediaPlayer;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-direct {v1, v3}, Lcom/tencent/oskplayer/player/GLTextureMediaPlayer;-><init>(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {p0, v1, p2}, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;-><init>(Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;Z)V

    .line 254
    .line 255
    .line 256
    iput-object p0, v0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->a:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 257
    .line 258
    :goto_2
    iput v2, v0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->b:I

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_a
    new-instance p0, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 262
    .line 263
    new-instance v2, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;

    .line 264
    .line 265
    invoke-direct {v2}, Lcom/tencent/oskplayer/player/SegmentMediaPlayer;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-direct {p0, v2, p2}, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;-><init>(Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;Z)V

    .line 269
    .line 270
    .line 271
    iput-object p0, v0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->a:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 272
    .line 273
    iput v1, v0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->b:I

    .line 274
    .line 275
    :goto_3
    iput-object p1, v0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->i:Ljava/lang/String;

    .line 276
    .line 277
    return-object v0
.end method

.method private k(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;I)Ljava/util/Map;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    new-instance v2, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;->getCurrentSegmentUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoKey(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    :try_start_0
    new-instance v4, Ljava/net/URL;

    .line 27
    .line 28
    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 29
    .line 30
    .line 31
    :try_start_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto :goto_0

    .line 38
    :catch_1
    move-exception v0

    .line 39
    move-object v4, v3

    .line 40
    :goto_0
    const-string/jumbo v5, "mpCache CachedMediaPlayer"

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v6, 0x6

    .line 48
    invoke-static {v6, v5, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v3

    .line 52
    :goto_1
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v4}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    move-object v4, v3

    .line 64
    move-object v5, v4

    .line 65
    :goto_2
    const/4 v6, 0x3

    .line 66
    const/4 v7, 0x1

    .line 67
    const/4 v8, 0x2

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v9, "^([^.]+)\\.(f\\d+)\\.(\\w+)$"

    .line 75
    .line 76
    .line 77
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v9, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_2

    .line 90
    .line 91
    invoke-virtual {v9, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v9, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-virtual {v9, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    goto :goto_3

    .line 104
    :cond_2
    const-string/jumbo v9, "^([^.]+)\\.(\\w+)$"

    .line 105
    .line 106
    .line 107
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v9, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_3

    .line 120
    .line 121
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object v10, v3

    .line 130
    move-object v15, v9

    .line 131
    move-object v9, v0

    .line 132
    move-object v0, v15

    .line 133
    goto :goto_3

    .line 134
    :cond_3
    move-object v0, v3

    .line 135
    move-object v9, v0

    .line 136
    move-object v10, v9

    .line 137
    :goto_3
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    new-array v12, v8, [Ljava/lang/String;

    .line 142
    .line 143
    const-string/jumbo v13, "vid"

    .line 144
    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    aput-object v13, v12, v14

    .line 148
    .line 149
    aput-object v0, v12, v7

    .line 150
    .line 151
    invoke-interface {v2, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    add-int/lit8 v0, p2, 0x1

    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-array v11, v8, [Ljava/lang/String;

    .line 161
    .line 162
    const-string/jumbo v12, "\u6d41\u7c7b\u578b"

    .line 163
    .line 164
    .line 165
    aput-object v12, v11, v14

    .line 166
    .line 167
    if-eqz v1, :cond_4

    .line 168
    .line 169
    new-instance v12, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    iget v1, v1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->streamType:I

    .line 175
    .line 176
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v1, ""

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    goto :goto_4

    .line 190
    :cond_4
    const-string/jumbo v1, "\u672a\u77e5"

    .line 191
    .line 192
    .line 193
    :goto_4
    aput-object v1, v11, v7

    .line 194
    .line 195
    invoke-interface {v2, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    add-int/lit8 v0, p2, 0x2

    .line 199
    .line 200
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-array v1, v8, [Ljava/lang/String;

    .line 205
    .line 206
    const-string/jumbo v11, "\u7f16\u7801\u89c4\u683c"

    .line 207
    .line 208
    .line 209
    aput-object v11, v1, v14

    .line 210
    .line 211
    aput-object v10, v1, v7

    .line 212
    .line 213
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    add-int/lit8 v0, p2, 0x3

    .line 217
    .line 218
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-array v1, v8, [Ljava/lang/String;

    .line 223
    .line 224
    const-string/jumbo v10, "\u534f\u8bae\u5c01\u88c5"

    .line 225
    .line 226
    .line 227
    aput-object v10, v1, v14

    .line 228
    .line 229
    if-eqz v5, :cond_5

    .line 230
    .line 231
    if-eqz v4, :cond_5

    .line 232
    .line 233
    new-instance v3, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v4, ","

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    :cond_5
    aput-object v3, v1, v7

    .line 261
    .line 262
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 266
    .line 267
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1}, Lcom/tencent/oskplayer/PlayerConfig;->getAppContext()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getNetworkType(Landroid/content/Context;)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    const/4 v1, 0x4

    .line 280
    if-eqz v0, :cond_a

    .line 281
    .line 282
    if-eq v0, v7, :cond_9

    .line 283
    .line 284
    if-eq v0, v8, :cond_8

    .line 285
    .line 286
    if-eq v0, v6, :cond_7

    .line 287
    .line 288
    if-eq v0, v1, :cond_6

    .line 289
    .line 290
    const-string/jumbo v0, "\u5176\u4ed6"

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_6
    const-string/jumbo v0, "4G"

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_7
    const-string/jumbo v0, "2G"

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_8
    const-string/jumbo v0, "3G"

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_9
    const-string/jumbo v0, "WIFI"

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_a
    const-string/jumbo v0, "UNKNOWN"

    .line 311
    .line 312
    .line 313
    :goto_5
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v3}, Lcom/tencent/oskplayer/PlayerConfig;->getIPStackType()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    const/4 v4, -0x1

    .line 322
    const-string/jumbo v5, "\u7f51\u7edc\u73af\u5883"

    .line 323
    .line 324
    .line 325
    if-eq v3, v4, :cond_f

    .line 326
    .line 327
    if-eqz v3, :cond_e

    .line 328
    .line 329
    if-eq v3, v7, :cond_d

    .line 330
    .line 331
    if-eq v3, v8, :cond_c

    .line 332
    .line 333
    if-eq v3, v6, :cond_b

    .line 334
    .line 335
    add-int/lit8 v1, p2, 0x4

    .line 336
    .line 337
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    new-array v3, v8, [Ljava/lang/String;

    .line 342
    .line 343
    aput-object v5, v3, v14

    .line 344
    .line 345
    new-instance v4, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string/jumbo v5, "\u9ed8\u8ba4,"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    aput-object v0, v3, v7

    .line 364
    .line 365
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    goto/16 :goto_6

    .line 369
    .line 370
    :cond_b
    add-int/lit8 v1, p2, 0x4

    .line 371
    .line 372
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    new-array v3, v8, [Ljava/lang/String;

    .line 377
    .line 378
    aput-object v5, v3, v14

    .line 379
    .line 380
    new-instance v4, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    const-string/jumbo v5, "IPv6\u53cc\u6808,"

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    aput-object v0, v3, v7

    .line 399
    .line 400
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    goto/16 :goto_6

    .line 404
    .line 405
    :cond_c
    add-int/lit8 v1, p2, 0x4

    .line 406
    .line 407
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    new-array v3, v8, [Ljava/lang/String;

    .line 412
    .line 413
    aput-object v5, v3, v14

    .line 414
    .line 415
    new-instance v4, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    const-string/jumbo v5, "IPv6,"

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    aput-object v0, v3, v7

    .line 434
    .line 435
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_d
    add-int/lit8 v1, p2, 0x4

    .line 440
    .line 441
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    new-array v3, v8, [Ljava/lang/String;

    .line 446
    .line 447
    aput-object v5, v3, v14

    .line 448
    .line 449
    new-instance v4, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 452
    .line 453
    .line 454
    const-string/jumbo v5, "IPv4,"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    aput-object v0, v3, v7

    .line 468
    .line 469
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_e
    add-int/lit8 v1, p2, 0x4

    .line 474
    .line 475
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    new-array v3, v8, [Ljava/lang/String;

    .line 480
    .line 481
    aput-object v5, v3, v14

    .line 482
    .line 483
    new-instance v4, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 486
    .line 487
    .line 488
    const-string/jumbo v5, "\u65e0\u7f51\u7edc,"

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    aput-object v0, v3, v7

    .line 502
    .line 503
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_f
    add-int/lit8 v1, p2, 0x4

    .line 508
    .line 509
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    new-array v3, v8, [Ljava/lang/String;

    .line 514
    .line 515
    aput-object v5, v3, v14

    .line 516
    .line 517
    new-instance v4, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 520
    .line 521
    .line 522
    const-string/jumbo v5, "\u672a\u77e5,"

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    aput-object v0, v3, v7

    .line 536
    .line 537
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    :goto_6
    return-object v2
.end method


# virtual methods
.method public a()Ljava/lang/Exception;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->h:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/io/IOException;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->g:Ljava/io/IOException;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->c:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->e:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->a:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 8
    .line 9
    return-object v0
.end method

.method public e()Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->j:Landroid/util/Pair;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer$PrepareState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->f:Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer$PrepareState;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method i()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, " is released"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x4

    .line 20
    const-string/jumbo v2, "mpCache CachedMediaPlayer"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->a:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;->OP_RELEASE:Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->checkState(Lcom/tencent/oskplayer/player/StateMediaPlayer$StateMediaPlayerOperation;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->a:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->release()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public j(Ljava/lang/String;Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;)Ljava/util/Map;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x64

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-direct {v0, v3, v2}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->k(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;I)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->a:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;->getCurrentSegmentUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget v4, v0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->b:I

    .line 20
    .line 21
    const/16 v6, 0x73

    .line 22
    .line 23
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const-string/jumbo v7, "x"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v8, "\u97f3\u9891\u683c\u5f0f"

    .line 31
    .line 32
    .line 33
    const/16 v9, 0x71

    .line 34
    .line 35
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    const-string/jumbo v10, "\u89c6\u9891\u683c\u5f0f"

    .line 40
    .line 41
    .line 42
    const/16 v11, 0x70

    .line 43
    .line 44
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    const-string/jumbo v12, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v13, "\u89e3\u7801\u5668"

    .line 52
    .line 53
    .line 54
    const/16 v14, 0x6f

    .line 55
    .line 56
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    const-string/jumbo v15, "\u89e3\u7801\u65b9\u5f0f"

    .line 61
    .line 62
    .line 63
    const/16 v16, 0x6e

    .line 64
    .line 65
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    move-object/from16 v16, v6

    .line 70
    .line 71
    const-string/jumbo v6, "\u5c3a\u5bf8"

    .line 72
    .line 73
    .line 74
    const/16 v17, 0x72

    .line 75
    .line 76
    move-object/from16 v18, v12

    .line 77
    .line 78
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    const/16 v17, 0x1

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    move-object/from16 v20, v12

    .line 87
    .line 88
    const/4 v12, 0x4

    .line 89
    if-ne v4, v12, :cond_6

    .line 90
    .line 91
    iget-object v4, v0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->a:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;->getInternalMediaPlayer()Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lcom/tencent/oskplayer/player/IExo2MediaPlayer;

    .line 98
    .line 99
    const-string/jumbo v12, "\u786c\u89e3"

    .line 100
    .line 101
    .line 102
    filled-new-array {v15, v12}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-interface {v2, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const/4 v5, 0x2

    .line 110
    new-array v12, v5, [Ljava/lang/String;

    .line 111
    .line 112
    aput-object v13, v12, v19

    .line 113
    .line 114
    invoke-interface {v4}, Lcom/tencent/oskplayer/player/IExo2MediaPlayer;->getVideoDecoderName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    aput-object v5, v12, v17

    .line 119
    .line 120
    invoke-interface {v2, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-interface {v4}, Lcom/tencent/oskplayer/player/IExo2MediaPlayer;->getVideoMIMEType()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    const/4 v13, 0x0

    .line 132
    if-nez v12, :cond_1

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    const-string/jumbo v14, "video/avc"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_0

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v5}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    const-string/jumbo v12, "ExtraDataKeyEncH264StreamInfo"

    .line 156
    .line 157
    .line 158
    invoke-interface {v5, v1, v12, v3}, Lcom/tencent/oskplayer/report/IVideoReporter;->setExtraData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v5, "H264"

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    const-string/jumbo v14, "video/hevc"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-eqz v12, :cond_2

    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v5}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    const-string/jumbo v12, "ExtraDataKeyEncH265StreamInfo"

    .line 187
    .line 188
    .line 189
    invoke-interface {v5, v1, v12, v3}, Lcom/tencent/oskplayer/report/IVideoReporter;->setExtraData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v5, "H265"

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_1
    move-object v5, v13

    .line 197
    :cond_2
    :goto_0
    invoke-interface {v4}, Lcom/tencent/oskplayer/player/IExo2MediaPlayer;->getAudioMIMEType()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-nez v3, :cond_3

    .line 206
    .line 207
    const-string/jumbo v3, "audio/mp4a-latm"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_4

    .line 215
    .line 216
    const-string/jumbo v1, "aac"

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_3
    move-object v1, v13

    .line 221
    :cond_4
    :goto_1
    const/4 v3, 0x2

    .line 222
    new-array v12, v3, [Ljava/lang/String;

    .line 223
    .line 224
    aput-object v10, v12, v19

    .line 225
    .line 226
    aput-object v5, v12, v17

    .line 227
    .line 228
    invoke-interface {v2, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    new-array v5, v3, [Ljava/lang/String;

    .line 232
    .line 233
    aput-object v8, v5, v19

    .line 234
    .line 235
    aput-object v1, v5, v17

    .line 236
    .line 237
    invoke-interface {v2, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    invoke-interface {v4}, Lcom/tencent/oskplayer/player/IExo2MediaPlayer;->getVideoDimension()Landroid/graphics/Rect;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-eqz v1, :cond_5

    .line 245
    .line 246
    invoke-interface {v4}, Lcom/tencent/oskplayer/player/IExo2MediaPlayer;->getVideoDimension()Landroid/graphics/Rect;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    new-array v4, v3, [Ljava/lang/String;

    .line 251
    .line 252
    aput-object v6, v4, v19

    .line 253
    .line 254
    new-instance v3, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    aput-object v1, v4, v17

    .line 281
    .line 282
    move-object/from16 v3, v20

    .line 283
    .line 284
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_5
    move-object/from16 v3, v20

    .line 289
    .line 290
    filled-new-array {v6, v13}, [Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    :goto_2
    const/4 v1, 0x2

    .line 298
    new-array v1, v1, [Ljava/lang/String;

    .line 299
    .line 300
    const-string/jumbo v3, "\u5e26\u5bbd\u4f30\u8ba1"

    .line 301
    .line 302
    .line 303
    aput-object v3, v1, v19

    .line 304
    .line 305
    new-instance v3, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-static {}, Lcom/tencent/oskplayer/proxy/VideoManager;->getInstance()Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v4}, Lcom/tencent/oskplayer/proxy/VideoManager;->getDownloadBitrate()J

    .line 315
    .line 316
    .line 317
    move-result-wide v4

    .line 318
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    move-object/from16 v12, v18

    .line 322
    .line 323
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    aput-object v3, v1, v17

    .line 331
    .line 332
    move-object/from16 v3, v16

    .line 333
    .line 334
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    goto/16 :goto_3

    .line 338
    .line 339
    :cond_6
    move-object/from16 v12, v18

    .line 340
    .line 341
    move-object/from16 v3, v20

    .line 342
    .line 343
    const/4 v1, 0x6

    .line 344
    if-ne v4, v1, :cond_7

    .line 345
    .line 346
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->a:Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 347
    .line 348
    invoke-virtual {v1}, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;->getInternalMediaPlayer()Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 353
    .line 354
    const/4 v4, 0x2

    .line 355
    new-array v0, v4, [Ljava/lang/String;

    .line 356
    .line 357
    aput-object v15, v0, v19

    .line 358
    .line 359
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->A()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v15

    .line 363
    aput-object v15, v0, v17

    .line 364
    .line 365
    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    new-array v0, v4, [Ljava/lang/String;

    .line 369
    .line 370
    aput-object v13, v0, v19

    .line 371
    .line 372
    new-instance v4, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->w()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string/jumbo v5, "-"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->x()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    aput-object v4, v0, v17

    .line 405
    .line 406
    invoke-interface {v2, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    const/4 v0, 0x2

    .line 410
    new-array v4, v0, [Ljava/lang/String;

    .line 411
    .line 412
    aput-object v10, v4, v19

    .line 413
    .line 414
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->z()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    aput-object v5, v4, v17

    .line 419
    .line 420
    invoke-interface {v2, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    new-array v4, v0, [Ljava/lang/String;

    .line 424
    .line 425
    aput-object v8, v4, v19

    .line 426
    .line 427
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->u()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    aput-object v5, v4, v17

    .line 432
    .line 433
    invoke-interface {v2, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    new-array v4, v0, [Ljava/lang/String;

    .line 437
    .line 438
    aput-object v6, v4, v19

    .line 439
    .line 440
    new-instance v0, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->getVideoWidth()I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->getVideoHeight()I

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    aput-object v0, v4, v17

    .line 467
    .line 468
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    const/4 v0, 0x2

    .line 472
    new-array v3, v0, [Ljava/lang/String;

    .line 473
    .line 474
    const-string/jumbo v0, "\u771f\u5b9e\u7801\u7387"

    .line 475
    .line 476
    .line 477
    aput-object v0, v3, v19

    .line 478
    .line 479
    new-instance v0, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->y()J

    .line 485
    .line 486
    .line 487
    move-result-wide v4

    .line 488
    const-wide/16 v6, 0x8

    .line 489
    .line 490
    div-long/2addr v4, v6

    .line 491
    const-wide/16 v6, 0x400

    .line 492
    .line 493
    div-long/2addr v4, v6

    .line 494
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    const-string/jumbo v4, "KBps"

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    aput-object v0, v3, v17

    .line 508
    .line 509
    move-object/from16 v0, v16

    .line 510
    .line 511
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    const/16 v0, 0x74

    .line 515
    .line 516
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    const/4 v3, 0x2

    .line 521
    new-array v5, v3, [Ljava/lang/String;

    .line 522
    .line 523
    const-string/jumbo v3, "\u4e0b\u8f7d\u901f\u5ea6"

    .line 524
    .line 525
    .line 526
    aput-object v3, v5, v19

    .line 527
    .line 528
    new-instance v3, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->v()I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    aput-object v1, v5, v17

    .line 548
    .line 549
    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    const/16 v0, 0x75

    .line 553
    .line 554
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    const/4 v1, 0x2

    .line 559
    new-array v1, v1, [Ljava/lang/String;

    .line 560
    .line 561
    const-string/jumbo v3, "\u4e0b\u8f7dID"

    .line 562
    .line 563
    .line 564
    aput-object v3, v1, v19

    .line 565
    .line 566
    new-instance v3, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 569
    .line 570
    .line 571
    move-object/from16 v4, p1

    .line 572
    .line 573
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string/jumbo v5, ">"

    .line 577
    .line 578
    .line 579
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-static/range {p1 .. p1}, Lcom/tencent/oskplayer/proxy/UuidPlayIdMap;->getPlayIdListByUuid(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    aput-object v3, v1, v17

    .line 594
    .line 595
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    :cond_7
    :goto_3
    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", videoUniqueKey="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->i:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", mPrepareState="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->f:Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer$PrepareState;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ", mIsInUse="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->c:Z

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ", mIsRecycled="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->e:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, ", mIsReleased="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d:Z

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "]"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method
