.class public Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public actId:Ljava/lang/String;

.field public animationDuration:J

.field public flappyFlag:I

.field public gameAppId:Ljava/lang/String;

.field public guestJumpURL:Ljava/lang/String;

.field public id:I

.field public jumpURL:Ljava/lang/String;

.field public keyWord:Ljava/lang/String;

.field public matchMode:I

.field public pagResUrl:Ljava/lang/String;

.field public percentage:Ljava/lang/String;

.field public priority:I

.field public source:I

.field public timeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

.field public tips:Ljava/lang/String;

.field public triggerTimeLimit:I

.field public type:I

.field public unClickablePercentage:D

.field public vibrateLength:J

.field public vibrateMoment:D


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->id:I

    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->jumpURL:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->tips:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->keyWord:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->pagResUrl:Ljava/lang/String;

    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    iput-wide v3, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->animationDuration:J

    .line 36
    .line 37
    const v5, 0x7fffffff

    .line 38
    .line 39
    .line 40
    iput v5, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->triggerTimeLimit:I

    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->percentage:Ljava/lang/String;

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->flappyFlag:I

    .line 45
    .line 46
    new-instance v5, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 47
    .line 48
    invoke-direct {v5, v3, v4, v3, v4}, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;-><init>(JJ)V

    .line 49
    .line 50
    .line 51
    iput-object v5, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->timeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 52
    .line 53
    iput v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->source:I

    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->type:I

    .line 56
    .line 57
    iput v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->priority:I

    .line 58
    .line 59
    iput v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->matchMode:I

    .line 60
    .line 61
    iput-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->guestJumpURL:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->actId:Ljava/lang/String;

    .line 64
    .line 65
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 66
    .line 67
    iput-wide v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->vibrateMoment:D

    .line 68
    .line 69
    iput-wide v3, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->vibrateLength:J

    .line 70
    .line 71
    iput-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->gameAppId:Ljava/lang/String;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public parseJson(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->timeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 28
    .line 29
    const-string/jumbo v3, "BeginTime"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;->parseTime(Ljava/lang/String;)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    iput-wide v2, v0, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->timeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 53
    .line 54
    const-string/jumbo v2, "EndTime"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;->parseTime(Ljava/lang/String;)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    iput-wide v1, v0, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->end:J

    .line 70
    .line 71
    const-string/jumbo v0, "Source"

    .line 72
    .line 73
    .line 74
    iget v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->source:I

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->source:I

    .line 81
    .line 82
    const-string/jumbo v0, "Type"

    .line 83
    .line 84
    .line 85
    iget v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->type:I

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->type:I

    .line 92
    .line 93
    const-string/jumbo v0, "Priority"

    .line 94
    .line 95
    .line 96
    iget v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->priority:I

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->priority:I

    .line 103
    .line 104
    const-string/jumbo v0, "MatchMode"

    .line 105
    .line 106
    .line 107
    iget v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->matchMode:I

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->matchMode:I

    .line 114
    .line 115
    const-string/jumbo v0, "UnClickablePercentage"

    .line 116
    .line 117
    .line 118
    iget-wide v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->unClickablePercentage:D

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    iput-wide v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->unClickablePercentage:D

    .line 125
    .line 126
    const-string/jumbo v0, "GuestJumpURL"

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->guestJumpURL:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->guestJumpURL:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo v0, "ID"

    .line 138
    .line 139
    .line 140
    iget v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->id:I

    .line 141
    .line 142
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iput v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->id:I

    .line 147
    .line 148
    const-string/jumbo v0, "HostJumpURL"

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->jumpURL:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->jumpURL:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_2

    .line 164
    .line 165
    const-string/jumbo v0, "JumpURL"

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->jumpURL:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->jumpURL:Ljava/lang/String;

    .line 175
    .line 176
    :cond_2
    const-string/jumbo v0, "ActId"

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->actId:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->actId:Ljava/lang/String;

    .line 186
    .line 187
    const-string/jumbo v0, "VibrateMoment"

    .line 188
    .line 189
    .line 190
    iget-wide v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->vibrateMoment:D

    .line 191
    .line 192
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    iput-wide v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->vibrateMoment:D

    .line 197
    .line 198
    const-string/jumbo v0, "VibrateLengthInMill"

    .line 199
    .line 200
    .line 201
    iget-wide v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->vibrateLength:J

    .line 202
    .line 203
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 204
    .line 205
    .line 206
    move-result-wide v0

    .line 207
    iput-wide v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->vibrateLength:J

    .line 208
    .line 209
    const-string/jumbo v0, "GameAppID"

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->gameAppId:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->gameAppId:Ljava/lang/String;

    .line 219
    .line 220
    const-string/jumbo v0, "Text"

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->tips:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->tips:Ljava/lang/String;

    .line 230
    .line 231
    const-string/jumbo v0, "Keyword"

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->keyWord:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->keyWord:Ljava/lang/String;

    .line 241
    .line 242
    const-string/jumbo v0, "PagResUrl"

    .line 243
    .line 244
    .line 245
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->pagResUrl:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->pagResUrl:Ljava/lang/String;

    .line 252
    .line 253
    const-string/jumbo v0, "AnimationDuration"

    .line 254
    .line 255
    .line 256
    iget-wide v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->animationDuration:J

    .line 257
    .line 258
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    iput-wide v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->animationDuration:J

    .line 263
    .line 264
    const-string/jumbo v0, "TriggerTimeLimit"

    .line 265
    .line 266
    .line 267
    iget v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->triggerTimeLimit:I

    .line 268
    .line 269
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    iput v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->triggerTimeLimit:I

    .line 274
    .line 275
    const-string/jumbo v0, "Percentage"

    .line 276
    .line 277
    .line 278
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->percentage:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->percentage:Ljava/lang/String;

    .line 285
    .line 286
    const-string/jumbo v0, "FlappyFlag"

    .line 287
    .line 288
    .line 289
    iget v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->flappyFlag:I

    .line 290
    .line 291
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    iput p1, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->flappyFlag:I

    .line 296
    .line 297
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "TipsData{ID="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->id:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", jumpURL="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->jumpURL:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ", tips="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->tips:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, ", keyWord="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->keyWord:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, ", pagResUrl="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->pagResUrl:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, ", animationDuration="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-wide v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->animationDuration:J

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, ", triggerTimeLimit="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->triggerTimeLimit:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, ", percentage="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->percentage:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, ", flappyFlag="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v1, p0, Lcom/tencent/mobileqq/springhb/entry/model/DragonCardData;->flappyFlag:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "}"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0
.end method
