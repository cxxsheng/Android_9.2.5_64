.class public Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventKingsHonorMidBeginRequest;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;


# instance fields
.field private final mCGKingsHonorMidGameConfig:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;

.field public final seq:J


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;)V
    .locals 2
    .param p1    # Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventKingsHonorMidBeginRequest;->seq:J

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventKingsHonorMidBeginRequest;->mCGKingsHonorMidGameConfig:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public generateDcEventDataToSend()Ljava/lang/String;
    .locals 6

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGRandomUtil;->random(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventKingsHonorMidBeginRequest;->mCGKingsHonorMidGameConfig:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;

    .line 16
    .line 17
    iget-object v3, v3, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;->bizKey:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGSystemUtil;->encryptMd5([B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "encrypt biz key: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventKingsHonorMidBeginRequest;->mCGKingsHonorMidGameConfig:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;

    .line 61
    .line 62
    iget-object v4, v4, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;->bizId:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v5, "biz_id"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v5, v4}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventKingsHonorMidBeginRequest;->mCGKingsHonorMidGameConfig:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;

    .line 72
    .line 73
    iget-object v4, v4, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;->subBizId:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v5, "sub_biz_id"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v5, v4}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string/jumbo v4, "biz_key"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4, v2}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string/jumbo v3, "nonce"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v2, v3, v0}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->put(Ljava/lang/String;Ljava/lang/Long;)Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v1, "context"

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->wrapUp(Ljava/lang/String;Z)Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventKingsHonorMidBeginRequest;->mCGKingsHonorMidGameConfig:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;->guid:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v3, "guid"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3, v1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventKingsHonorMidBeginRequest;->mCGKingsHonorMidGameConfig:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;

    .line 120
    .line 121
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;->midGameId:Ljava/lang/String;

    .line 122
    .line 123
    const-string/jumbo v3, "entrance_id"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3, v1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventKingsHonorMidBeginRequest;->mCGKingsHonorMidGameConfig:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;

    .line 131
    .line 132
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;->loginPlatform:I

    .line 133
    .line 134
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string/jumbo v3, "login_platform"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3, v1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->put(Ljava/lang/String;Ljava/lang/Integer;)Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventKingsHonorMidBeginRequest;->mCGKingsHonorMidGameConfig:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;

    .line 146
    .line 147
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;->openId:Ljava/lang/String;

    .line 148
    .line 149
    const-string/jumbo v3, "open_id"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v3, v1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventKingsHonorMidBeginRequest;->mCGKingsHonorMidGameConfig:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;

    .line 157
    .line 158
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;->tag:Ljava/lang/String;

    .line 159
    .line 160
    const-string/jumbo v3, "activity_id"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v3, v1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventKingsHonorMidBeginRequest;->mCGKingsHonorMidGameConfig:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;

    .line 168
    .line 169
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;->midGameId:Ljava/lang/String;

    .line 170
    .line 171
    const-string/jumbo v3, "midgame_id"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v3, v1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventKingsHonorMidBeginRequest;->mCGKingsHonorMidGameConfig:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;

    .line 179
    .line 180
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;->tag:Ljava/lang/String;

    .line 181
    .line 182
    const-string/jumbo v3, "tag"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v3, v1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string/jumbo v1, "data"

    .line 190
    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    invoke-virtual {v0, v1, v3}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->wrapUp(Ljava/lang/String;Z)Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string/jumbo v4, "type"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v5, "CG_GAME_EVENT_MIDGAME_BEGIN"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v4, v5}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-wide v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventKingsHonorMidBeginRequest;->seq:J

    .line 208
    .line 209
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    const-string/jumbo v5, "seq"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v5, v4}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->put(Ljava/lang/String;Ljava/lang/Long;)Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-string/jumbo v4, "ack"

    .line 221
    .line 222
    .line 223
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v0, v4, v5}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->put(Ljava/lang/String;Ljava/lang/Integer;)Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventKingsHonorMidBeginRequest;->mCGKingsHonorMidGameConfig:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;

    .line 232
    .line 233
    iget v4, v4, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;->retryTimes:I

    .line 234
    .line 235
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    const-string/jumbo v5, "retry_times"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v5, v4}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->put(Ljava/lang/String;Ljava/lang/Integer;)Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const-string/jumbo v4, "event"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v4, v2}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->wrapUp(Ljava/lang/String;Z)Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0, v1, v3}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->wrapUp(Ljava/lang/String;Z)Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string/jumbo v1, "CGSDK_NOTIFY_CLIENT_EVENT"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v2, "cmd"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v2, v1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const-string/jumbo v1, "androidEvent"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1, v3}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->wrapUp(Ljava/lang/String;Z)Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string/jumbo v1, "CMD_ANDROID_EVENT"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v2, v1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/base/helper/CGNestedJsonBuilder;->build()Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0
.end method

.method public provideDcEventCmd()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "CMD_ANDROID_EVENT"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public synthetic provideDcEventSeq()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/api/a;->a(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
