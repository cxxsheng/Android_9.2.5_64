.class public Lcom/tencent/mobileqq/qzoneplayer/videosource/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:J

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/mobileqq/qzoneplayer/videosource/c;
    .locals 5

    .line 1
    const-string/jumbo v0, "contentType"

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "callBackType"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iput v3, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->a:I

    .line 30
    .line 31
    const-string/jumbo v3, "playID"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iput v3, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->b:I

    .line 39
    .line 40
    const-string/jumbo v3, "clipNo"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iput v3, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->c:I

    .line 48
    .line 49
    const-string/jumbo v3, "fileSize"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    iput-wide v3, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->d:J

    .line 57
    .line 58
    const-string/jumbo v3, "offset"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    iput-wide v3, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->e:J

    .line 66
    .line 67
    const-string/jumbo v3, "httpDownloadSum"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    iput-wide v3, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->f:J

    .line 75
    .line 76
    const-string/jumbo v3, "dataFromCacheSize"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    iput-wide v3, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->g:J

    .line 84
    .line 85
    const-string/jumbo v3, "speedKBS"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    iput v3, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->h:I

    .line 93
    .line 94
    const-string/jumbo v3, "errorCode"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    iput v3, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->i:I

    .line 102
    .line 103
    const-string/jumbo v3, "errorDetailCode"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    iput v3, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->j:I

    .line 111
    .line 112
    const-string/jumbo v3, "errorMsg"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iput-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->k:Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo v3, "httpURL"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->l:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v3, "locationHttpURL"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iput-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->m:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v3}, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->b(Ljava/lang/String;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iput-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->n:Ljava/util/List;

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->o:Ljava/lang/String;

    .line 154
    .line 155
    const-string/jumbo v0, "httpCDNIPStr"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->p:Ljava/lang/String;

    .line 163
    .line 164
    const-string/jumbo v0, "httpCDNPort"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->q:I

    .line 172
    .line 173
    const-string/jumbo v0, "newFileSize"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v3

    .line 180
    iput-wide v3, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->r:J

    .line 181
    .line 182
    const-string/jumbo v0, "serverDetailErrorCode"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->s:I

    .line 190
    .line 191
    const-string/jumbo v0, "httpRedirectNum"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->t:I

    .line 199
    .line 200
    const-string/jumbo v0, "httpRedirectCostMs"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->u:I

    .line 208
    .line 209
    const-string/jumbo v0, "httpDNSCostMs"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->v:I

    .line 217
    .line 218
    const-string/jumbo v0, "httpConnectCostMs"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->w:I

    .line 226
    .line 227
    const-string/jumbo v0, "httpFirstRecvCostMs"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/c;->x:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    .line 236
    return-object p0

    .line 237
    :catch_0
    move-exception p0

    .line 238
    const-string/jumbo v0, "TcDownloadInfo"

    .line 239
    .line 240
    .line 241
    invoke-static {p0}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    const/4 v1, 0x6

    .line 246
    invoke-static {v1, v0, p0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-object v2
.end method

.method private static b(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string/jumbo v1, "\\|"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    array-length v2, p0

    .line 22
    if-ge v1, v2, :cond_1

    .line 23
    .line 24
    aget-object v2, p0, v1

    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object v0
.end method
