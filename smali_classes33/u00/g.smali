.class public final Lu00/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\"\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0007J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\nH\u0007J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0003J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0003J\u0014\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\nH\u0003\u00a8\u0006\u0017"
    }
    d2 = {
        "Lu00/g;",
        "",
        "Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;",
        "info",
        "Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;",
        "c",
        "",
        "downloadSpeedKBps",
        "",
        "totalFileSize",
        "",
        "extInfo",
        "b",
        "errorInfo",
        "a",
        "Lorg/json/JSONObject;",
        "extraJo",
        "e",
        "f",
        "jsonStr",
        "d",
        "<init>",
        "()V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lu00/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu00/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lu00/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu00/g;->a:Lu00/g;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "errorInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lu00/g;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {p0}, Lu00/g;->f(Lorg/json/JSONObject;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final b(IJLjava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p3}, Lu00/g;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p3}, Lu00/g;->e(Lorg/json/JSONObject;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p3, p0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->M(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->n0(J)V

    .line 21
    .line 22
    .line 23
    return-object p3
.end method

.method public static final c(Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;
    .locals 3
    .param p0    # Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getDownloadSpeedbps()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getFileTotalBytes()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getExtraInfo()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {v0, v1, v2, p0}, Lu00/g;->b(IJLjava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private static final d(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method

.method private static final e(Lorg/json/JSONObject;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "localCacheSize"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->Y(J)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "hitDownloaded"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->R(I)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "codeRate"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->L(I)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "cdnip"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "extraJo.optString(\"cdnip\")"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->K(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "httpAvgSpeedKB"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->S(I)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "totalDuration"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->m0(I)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "actualFileSize"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->J(I)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "HttpDownloadSize"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->T(J)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "HttpRepeatedSize"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->U(J)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "PcdnDownloadSize"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->d0(J)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "PcdnRepeatedSize"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->i0(J)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "P2PDownloadSize"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->a0(J)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, "P2PRepeatedSize"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->b0(J)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "pcdnRequestSize"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->k0(J)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "lastHttpSpeed"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->V(I)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "lastPcdnSpeed"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->X(I)V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, "lastP2PSpeed"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->W(I)V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, "globalP2PUploadBytes"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v1

    .line 189
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->P(J)V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v1, "globalP2PUploadSpeed"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->Q(I)V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v1, "pcdnRequestCount"

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->j0(I)V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, "pcdnDownloadSuccessCount"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->e0(I)V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v1, "pcdnDownloadFailCount"

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->c0(I)V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v1, "enableP2P"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->N(I)V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v1, "maxP2PUploadSpeed"

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->Z(I)V

    .line 250
    .line 251
    .line 252
    return-object v0
.end method

.method private static final f(Lorg/json/JSONObject;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "failLength"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->g0(I)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "isError"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->h0(Z)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "stopReason"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->l0(I)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
